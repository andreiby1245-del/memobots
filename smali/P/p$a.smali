.class LP/p$a;
.super LP/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final transient c:LP/h;

.field private final transient d:[Ljava/lang/Object;

.field private final transient e:I

.field private final transient f:I


# direct methods
.method constructor <init>(LP/h;[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, LP/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP/p$a;->c:LP/h;

    .line 5
    .line 6
    iput-object p2, p0, LP/p$a;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, LP/p$a;->e:I

    .line 9
    .line 10
    iput p4, p0, LP/p$a;->f:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic i(LP/p$a;)I
    .locals 0

    .line 1
    iget p0, p0, LP/p$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(LP/p$a;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LP/p$a;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(LP/p$a;)I
    .locals 0

    .line 1
    iget p0, p0, LP/p$a;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method a([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, LP/i;->e()LP/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, LP/g;->a([Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, LP/p$a;->c:LP/h;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, LP/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1
.end method

.method g()LP/g;
    .locals 1

    .line 1
    new-instance v0, LP/p$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LP/p$a$a;-><init>(LP/p$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, LP/p$a;->l()LP/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l()LP/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, LP/i;->e()LP/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LP/g;->g()LP/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, LP/p$a;->f:I

    .line 2
    .line 3
    return v0
.end method
