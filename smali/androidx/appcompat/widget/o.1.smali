.class Landroidx/appcompat/widget/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/o$e;,
        Landroidx/appcompat/widget/o$d;,
        Landroidx/appcompat/widget/o$c;,
        Landroidx/appcompat/widget/o$f;
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:Landroidx/appcompat/widget/J;

.field private c:Landroidx/appcompat/widget/J;

.field private d:Landroidx/appcompat/widget/J;

.field private e:Landroidx/appcompat/widget/J;

.field private f:Landroidx/appcompat/widget/J;

.field private g:Landroidx/appcompat/widget/J;

.field private h:Landroidx/appcompat/widget/J;

.field private final i:Landroidx/appcompat/widget/q;

.field private j:I

.field private k:I

.field private l:Landroid/graphics/Typeface;

.field private m:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/o;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/o;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/q;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/q;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 18
    .line 19
    return-void
.end method

.method private B(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/q;->t(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private C(Landroid/content/Context;Landroidx/appcompat/widget/L;)V
    .locals 10

    .line 1
    sget v0, Ld/i;->C1:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/appcompat/widget/o;->j:I

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/L;->i(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/appcompat/widget/o;->j:I

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, -0x1

    .line 15
    const/16 v3, 0x1c

    .line 16
    .line 17
    if-lt v0, v3, :cond_0

    .line 18
    .line 19
    sget v4, Ld/i;->H1:I

    .line 20
    .line 21
    invoke-virtual {p2, v4, v2}, Landroidx/appcompat/widget/L;->i(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p0, Landroidx/appcompat/widget/o;->k:I

    .line 26
    .line 27
    if-eq v4, v2, :cond_0

    .line 28
    .line 29
    iget v4, p0, Landroidx/appcompat/widget/o;->j:I

    .line 30
    .line 31
    and-int/2addr v4, v1

    .line 32
    iput v4, p0, Landroidx/appcompat/widget/o;->j:I

    .line 33
    .line 34
    :cond_0
    sget v4, Ld/i;->G1:I

    .line 35
    .line 36
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/L;->p(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v4, :cond_5

    .line 43
    .line 44
    sget v4, Ld/i;->I1:I

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/L;->p(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget p1, Ld/i;->B1:I

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/L;->p(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    iput-boolean v6, p0, Landroidx/appcompat/widget/o;->m:Z

    .line 62
    .line 63
    sget p1, Ld/i;->B1:I

    .line 64
    .line 65
    invoke-virtual {p2, p1, v5}, Landroidx/appcompat/widget/L;->i(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v5, :cond_4

    .line 70
    .line 71
    if-eq p1, v1, :cond_3

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    if-eq p1, p2, :cond_2

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 79
    .line 80
    iput-object p1, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 84
    .line 85
    iput-object p1, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 89
    .line 90
    iput-object p1, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    :goto_0
    const/4 v4, 0x0

    .line 94
    iput-object v4, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 95
    .line 96
    sget v4, Ld/i;->I1:I

    .line 97
    .line 98
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/L;->p(I)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    sget v4, Ld/i;->I1:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    sget v4, Ld/i;->G1:I

    .line 108
    .line 109
    :goto_1
    iget v7, p0, Landroidx/appcompat/widget/o;->k:I

    .line 110
    .line 111
    iget v8, p0, Landroidx/appcompat/widget/o;->j:I

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_b

    .line 118
    .line 119
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    iget-object v9, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Landroidx/appcompat/widget/o$a;

    .line 127
    .line 128
    invoke-direct {v9, p0, v7, v8, p1}, Landroidx/appcompat/widget/o$a;-><init>(Landroidx/appcompat/widget/o;IILjava/lang/ref/WeakReference;)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/o;->j:I

    .line 132
    .line 133
    invoke-virtual {p2, v4, p1, v9}, Landroidx/appcompat/widget/L;->h(IILandroidx/core/content/res/h$e;)Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    if-lt v0, v3, :cond_8

    .line 140
    .line 141
    iget v0, p0, Landroidx/appcompat/widget/o;->k:I

    .line 142
    .line 143
    if-eq v0, v2, :cond_8

    .line 144
    .line 145
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget v0, p0, Landroidx/appcompat/widget/o;->k:I

    .line 150
    .line 151
    iget v7, p0, Landroidx/appcompat/widget/o;->j:I

    .line 152
    .line 153
    and-int/2addr v7, v1

    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    const/4 v7, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    const/4 v7, 0x0

    .line 159
    :goto_2
    invoke-static {p1, v0, v7}, Landroidx/appcompat/widget/o$f;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_0
    nop

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    iput-object p1, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 169
    .line 170
    :cond_9
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    const/4 p1, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_a
    const/4 p1, 0x0

    .line 177
    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/o;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    :cond_b
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 180
    .line 181
    if-nez p1, :cond_e

    .line 182
    .line 183
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/L;->m(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_e

    .line 188
    .line 189
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    if-lt p2, v3, :cond_d

    .line 192
    .line 193
    iget p2, p0, Landroidx/appcompat/widget/o;->k:I

    .line 194
    .line 195
    if-eq p2, v2, :cond_d

    .line 196
    .line 197
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget p2, p0, Landroidx/appcompat/widget/o;->k:I

    .line 202
    .line 203
    iget v0, p0, Landroidx/appcompat/widget/o;->j:I

    .line 204
    .line 205
    and-int/2addr v0, v1

    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const/4 v5, 0x0

    .line 210
    :goto_6
    invoke-static {p1, p2, v5}, Landroidx/appcompat/widget/o$f;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    iget p2, p0, Landroidx/appcompat/widget/o;->j:I

    .line 218
    .line 219
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 224
    .line 225
    :cond_e
    :goto_7
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/J;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/f;->g(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/J;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;Landroidx/appcompat/widget/f;I)Landroidx/appcompat/widget/J;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/f;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroidx/appcompat/widget/J;

    .line 8
    .line 9
    invoke-direct {p1}, Landroidx/appcompat/widget/J;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Landroidx/appcompat/widget/J;->d:Z

    .line 14
    .line 15
    iput-object p0, p1, Landroidx/appcompat/widget/J;->a:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-nez p5, :cond_b

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    goto :goto_8

    .line 10
    :cond_0
    if-nez p1, :cond_2

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_0
    iget-object p5, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    aget-object p6, p5, v2

    .line 27
    .line 28
    if-nez p6, :cond_8

    .line 29
    .line 30
    aget-object v4, p5, v3

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    goto :goto_5

    .line 35
    :cond_3
    iget-object p5, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    iget-object p6, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    aget-object p1, p5, v2

    .line 47
    .line 48
    :goto_1
    if-eqz p2, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    aget-object p2, p5, v1

    .line 52
    .line 53
    :goto_2
    if-eqz p3, :cond_6

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_6
    aget-object p3, p5, v3

    .line 57
    .line 58
    :goto_3
    if-eqz p4, :cond_7

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_7
    aget-object p4, p5, v0

    .line 62
    .line 63
    :goto_4
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_9
    aget-object p2, p5, v1

    .line 71
    .line 72
    :goto_6
    if-eqz p4, :cond_a

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_a
    aget-object p4, p5, v0

    .line 76
    .line 77
    :goto_7
    iget-object p1, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 78
    .line 79
    aget-object p3, p5, v3

    .line 80
    .line 81
    invoke-virtual {p1, p6, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_b
    :goto_8
    iget-object p1, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p5, :cond_c

    .line 92
    .line 93
    goto :goto_9

    .line 94
    :cond_c
    aget-object p5, p1, v2

    .line 95
    .line 96
    :goto_9
    if-eqz p2, :cond_d

    .line 97
    .line 98
    goto :goto_a

    .line 99
    :cond_d
    aget-object p2, p1, v1

    .line 100
    .line 101
    :goto_a
    if-eqz p6, :cond_e

    .line 102
    .line 103
    goto :goto_b

    .line 104
    :cond_e
    aget-object p6, p1, v3

    .line 105
    .line 106
    :goto_b
    iget-object p3, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 107
    .line 108
    if-eqz p4, :cond_f

    .line 109
    .line 110
    goto :goto_c

    .line 111
    :cond_f
    aget-object p4, p1, v0

    .line 112
    .line 113
    :goto_c
    invoke-virtual {p3, p5, p2, p6, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->h:Landroidx/appcompat/widget/J;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/appcompat/widget/o;->b:Landroidx/appcompat/widget/J;

    .line 4
    .line 5
    iput-object v0, p0, Landroidx/appcompat/widget/o;->c:Landroidx/appcompat/widget/J;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/appcompat/widget/o;->d:Landroidx/appcompat/widget/J;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/o;->e:Landroidx/appcompat/widget/J;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/o;->f:Landroidx/appcompat/widget/J;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/appcompat/widget/o;->g:Landroidx/appcompat/widget/J;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method A(IF)V
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/appcompat/widget/X;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/o;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/o;->B(IF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method b()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->b:Landroidx/appcompat/widget/J;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/o;->c:Landroidx/appcompat/widget/J;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/o;->d:Landroidx/appcompat/widget/J;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/appcompat/widget/o;->e:Landroidx/appcompat/widget/J;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/appcompat/widget/o;->b:Landroidx/appcompat/widget/J;

    .line 28
    .line 29
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/J;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget-object v3, v0, v3

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/appcompat/widget/o;->c:Landroidx/appcompat/widget/J;

    .line 36
    .line 37
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/J;)V

    .line 38
    .line 39
    .line 40
    aget-object v3, v0, v1

    .line 41
    .line 42
    iget-object v4, p0, Landroidx/appcompat/widget/o;->d:Landroidx/appcompat/widget/J;

    .line 43
    .line 44
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/J;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    iget-object v3, p0, Landroidx/appcompat/widget/o;->e:Landroidx/appcompat/widget/J;

    .line 51
    .line 52
    invoke-direct {p0, v0, v3}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/J;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->f:Landroidx/appcompat/widget/J;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/o;->g:Landroidx/appcompat/widget/J;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aget-object v2, v0, v2

    .line 72
    .line 73
    iget-object v3, p0, Landroidx/appcompat/widget/o;->f:Landroidx/appcompat/widget/J;

    .line 74
    .line 75
    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/J;)V

    .line 76
    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/appcompat/widget/o;->g:Landroidx/appcompat/widget/J;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/J;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method e()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method g()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method h()[I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->i()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method i()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method j()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->h:Landroidx/appcompat/widget/J;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/J;->a:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method k()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->h:Landroidx/appcompat/widget/J;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/J;->b:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method m(Landroid/util/AttributeSet;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    .line 1
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    .line 2
    invoke-static {}, Landroidx/appcompat/widget/f;->b()Landroidx/appcompat/widget/f;

    move-result-object v9

    .line 3
    sget-object v1, Ld/i;->K:[I

    const/4 v10, 0x0

    invoke-static {v8, v4, v1, v6, v10}, Landroidx/appcompat/widget/L;->s(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/L;

    move-result-object v11

    .line 4
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ld/i;->K:[I

    .line 5
    invoke-virtual {v11}, Landroidx/appcompat/widget/L;->o()Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v7, 0x0

    .line 6
    invoke-static/range {v1 .. v7}, Landroidx/core/view/v;->v(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 7
    sget v1, Ld/i;->L:I

    const/4 v7, -0x1

    invoke-virtual {v11, v1, v7}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v1

    .line 8
    sget v2, Ld/i;->O:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    sget v2, Ld/i;->O:I

    .line 10
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v2

    .line 11
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/o;->d(Landroid/content/Context;Landroidx/appcompat/widget/f;I)Landroidx/appcompat/widget/J;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/o;->b:Landroidx/appcompat/widget/J;

    .line 12
    :cond_0
    sget v2, Ld/i;->M:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    sget v2, Ld/i;->M:I

    .line 14
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v2

    .line 15
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/o;->d(Landroid/content/Context;Landroidx/appcompat/widget/f;I)Landroidx/appcompat/widget/J;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/o;->c:Landroidx/appcompat/widget/J;

    .line 16
    :cond_1
    sget v2, Ld/i;->P:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    sget v2, Ld/i;->P:I

    .line 18
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v2

    .line 19
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/o;->d(Landroid/content/Context;Landroidx/appcompat/widget/f;I)Landroidx/appcompat/widget/J;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/o;->d:Landroidx/appcompat/widget/J;

    .line 20
    :cond_2
    sget v2, Ld/i;->N:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 21
    sget v2, Ld/i;->N:I

    .line 22
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v2

    .line 23
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/o;->d(Landroid/content/Context;Landroidx/appcompat/widget/f;I)Landroidx/appcompat/widget/J;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/o;->e:Landroidx/appcompat/widget/J;

    .line 24
    :cond_3
    sget v2, Ld/i;->Q:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 25
    sget v2, Ld/i;->Q:I

    .line 26
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v2

    .line 27
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/o;->d(Landroid/content/Context;Landroidx/appcompat/widget/f;I)Landroidx/appcompat/widget/J;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/o;->f:Landroidx/appcompat/widget/J;

    .line 28
    :cond_4
    sget v2, Ld/i;->R:I

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 29
    sget v2, Ld/i;->R:I

    .line 30
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v2

    .line 31
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/o;->d(Landroid/content/Context;Landroidx/appcompat/widget/f;I)Landroidx/appcompat/widget/J;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/o;->g:Landroidx/appcompat/widget/J;

    .line 32
    :cond_5
    invoke-virtual {v11}, Landroidx/appcompat/widget/L;->u()V

    .line 33
    iget-object v2, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 34
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    const/16 v3, 0x1a

    const/16 v5, 0x17

    if-eq v1, v7, :cond_d

    .line 35
    sget-object v13, Ld/i;->z1:[I

    invoke-static {v8, v1, v13}, Landroidx/appcompat/widget/L;->q(Landroid/content/Context;I[I)Landroidx/appcompat/widget/L;

    move-result-object v1

    if-nez v2, :cond_6

    .line 36
    sget v13, Ld/i;->K1:I

    invoke-virtual {v1, v13}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 37
    sget v13, Ld/i;->K1:I

    invoke-virtual {v1, v13, v10}, Landroidx/appcompat/widget/L;->a(IZ)Z

    move-result v13

    const/4 v14, 0x1

    goto :goto_0

    :cond_6
    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 38
    :goto_0
    invoke-direct {v0, v8, v1}, Landroidx/appcompat/widget/o;->C(Landroid/content/Context;Landroidx/appcompat/widget/L;)V

    .line 39
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v15, v5, :cond_a

    .line 40
    sget v11, Ld/i;->D1:I

    invoke-virtual {v1, v11}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 41
    sget v11, Ld/i;->D1:I

    invoke-virtual {v1, v11}, Landroidx/appcompat/widget/L;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    .line 42
    :goto_1
    sget v12, Ld/i;->E1:I

    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 43
    sget v12, Ld/i;->E1:I

    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/L;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    .line 44
    :goto_2
    sget v7, Ld/i;->F1:I

    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 45
    sget v7, Ld/i;->F1:I

    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/L;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 46
    :goto_3
    sget v5, Ld/i;->L1:I

    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 47
    sget v5, Ld/i;->L1:I

    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/L;->m(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :goto_4
    if-lt v15, v3, :cond_c

    .line 48
    sget v15, Ld/i;->J1:I

    .line 49
    invoke-virtual {v1, v15}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v15

    if-eqz v15, :cond_c

    .line 50
    sget v15, Ld/i;->J1:I

    invoke-virtual {v1, v15}, Landroidx/appcompat/widget/L;->m(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_c
    const/4 v15, 0x0

    .line 51
    :goto_5
    invoke-virtual {v1}, Landroidx/appcompat/widget/L;->u()V

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 52
    :goto_6
    sget-object v1, Ld/i;->z1:[I

    invoke-static {v8, v4, v1, v6, v10}, Landroidx/appcompat/widget/L;->s(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/L;

    move-result-object v1

    if-nez v2, :cond_e

    .line 53
    sget v3, Ld/i;->K1:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 54
    sget v3, Ld/i;->K1:I

    invoke-virtual {v1, v3, v10}, Landroidx/appcompat/widget/L;->a(IZ)Z

    move-result v13

    const/4 v14, 0x1

    .line 55
    :cond_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x17

    if-ge v3, v10, :cond_11

    .line 56
    sget v10, Ld/i;->D1:I

    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 57
    sget v10, Ld/i;->D1:I

    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/L;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    .line 58
    :cond_f
    sget v10, Ld/i;->E1:I

    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v10

    if-eqz v10, :cond_10

    .line 59
    sget v10, Ld/i;->E1:I

    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/L;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    .line 60
    :cond_10
    sget v10, Ld/i;->F1:I

    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v10

    if-eqz v10, :cond_11

    .line 61
    sget v7, Ld/i;->F1:I

    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/L;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    .line 62
    :cond_11
    sget v10, Ld/i;->L1:I

    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 63
    sget v5, Ld/i;->L1:I

    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/L;->m(I)Ljava/lang/String;

    move-result-object v5

    :cond_12
    const/16 v10, 0x1a

    if-lt v3, v10, :cond_13

    .line 64
    sget v10, Ld/i;->J1:I

    .line 65
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v10

    if-eqz v10, :cond_13

    .line 66
    sget v10, Ld/i;->J1:I

    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/L;->m(I)Ljava/lang/String;

    move-result-object v15

    :cond_13
    const/16 v10, 0x1c

    if-lt v3, v10, :cond_15

    .line 67
    sget v10, Ld/i;->A1:I

    .line 68
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 69
    sget v10, Ld/i;->A1:I

    move/from16 v17, v2

    const/4 v2, -0x1

    invoke-virtual {v1, v10, v2}, Landroidx/appcompat/widget/L;->e(II)I

    move-result v10

    if-nez v10, :cond_14

    .line 70
    iget-object v2, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    const/4 v10, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_8

    :cond_14
    :goto_7
    move/from16 v18, v14

    goto :goto_8

    :cond_15
    move/from16 v17, v2

    goto :goto_7

    .line 71
    :goto_8
    invoke-direct {v0, v8, v1}, Landroidx/appcompat/widget/o;->C(Landroid/content/Context;Landroidx/appcompat/widget/L;)V

    .line 72
    invoke-virtual {v1}, Landroidx/appcompat/widget/L;->u()V

    if-eqz v11, :cond_16

    .line 73
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_16
    if-eqz v12, :cond_17

    .line 74
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_17
    if-eqz v7, :cond_18

    .line 75
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    :cond_18
    if-nez v17, :cond_19

    if-eqz v18, :cond_19

    .line 76
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/o;->s(Z)V

    .line 77
    :cond_19
    iget-object v1, v0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_1b

    .line 78
    iget v2, v0, Landroidx/appcompat/widget/o;->k:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_1a

    .line 79
    iget-object v2, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    iget v7, v0, Landroidx/appcompat/widget/o;->j:I

    invoke-virtual {v2, v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_9

    .line 80
    :cond_1a
    iget-object v2, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1b
    :goto_9
    if-eqz v15, :cond_1c

    .line 81
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-static {v1, v15}, Landroidx/appcompat/widget/o$e;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_1c
    if-eqz v5, :cond_1e

    const/16 v1, 0x18

    if-lt v3, v1, :cond_1d

    .line 82
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-static {v5}, Landroidx/appcompat/widget/o$d;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/appcompat/widget/o$d;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    goto :goto_a

    .line 83
    :cond_1d
    const-string v1, ","

    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    aget-object v1, v1, v16

    .line 84
    iget-object v2, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-static {v1}, Landroidx/appcompat/widget/o$c;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 85
    :cond_1e
    :goto_a
    iget-object v1, v0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    invoke-virtual {v1, v4, v6}, Landroidx/appcompat/widget/q;->o(Landroid/util/AttributeSet;I)V

    .line 86
    sget-boolean v1, Landroidx/appcompat/widget/X;->a:Z

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v1, :cond_20

    .line 87
    iget-object v1, v0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    invoke-virtual {v1}, Landroidx/appcompat/widget/q;->j()I

    move-result v1

    if-eqz v1, :cond_20

    .line 88
    iget-object v1, v0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 89
    invoke-virtual {v1}, Landroidx/appcompat/widget/q;->i()[I

    move-result-object v1

    .line 90
    array-length v2, v1

    if-lez v2, :cond_20

    .line 91
    iget-object v2, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-static {v2}, Landroidx/appcompat/widget/o$e;->a(Landroid/widget/TextView;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_1f

    .line 92
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    iget-object v2, v0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 93
    invoke-virtual {v2}, Landroidx/appcompat/widget/q;->g()I

    move-result v2

    iget-object v3, v0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 94
    invoke-virtual {v3}, Landroidx/appcompat/widget/q;->f()I

    move-result v3

    iget-object v5, v0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 95
    invoke-virtual {v5}, Landroidx/appcompat/widget/q;->h()I

    move-result v5

    const/4 v14, 0x0

    .line 96
    invoke-static {v1, v2, v3, v5, v14}, Landroidx/appcompat/widget/o$e;->b(Landroid/widget/TextView;IIII)V

    goto :goto_b

    :cond_1f
    const/4 v14, 0x0

    .line 97
    iget-object v2, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-static {v2, v1, v14}, Landroidx/appcompat/widget/o$e;->c(Landroid/widget/TextView;[II)V

    .line 98
    :cond_20
    :goto_b
    sget-object v1, Ld/i;->S:[I

    invoke-static {v8, v4, v1}, Landroidx/appcompat/widget/L;->r(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/L;

    move-result-object v10

    .line 99
    sget v1, Ld/i;->a0:I

    const/4 v2, -0x1

    invoke-virtual {v10, v1, v2}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v1

    if-eq v1, v2, :cond_21

    .line 100
    invoke-virtual {v9, v8, v1}, Landroidx/appcompat/widget/f;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_c

    :cond_21
    const/4 v1, 0x0

    .line 101
    :goto_c
    sget v3, Ld/i;->f0:I

    invoke-virtual {v10, v3, v2}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v3

    if-eq v3, v2, :cond_22

    .line 102
    invoke-virtual {v9, v8, v3}, Landroidx/appcompat/widget/f;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_d

    :cond_22
    const/4 v3, 0x0

    .line 103
    :goto_d
    sget v4, Ld/i;->b0:I

    invoke-virtual {v10, v4, v2}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v4

    if-eq v4, v2, :cond_23

    .line 104
    invoke-virtual {v9, v8, v4}, Landroidx/appcompat/widget/f;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_e

    :cond_23
    const/4 v4, 0x0

    .line 105
    :goto_e
    sget v5, Ld/i;->Y:I

    invoke-virtual {v10, v5, v2}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v5

    if-eq v5, v2, :cond_24

    .line 106
    invoke-virtual {v9, v8, v5}, Landroidx/appcompat/widget/f;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_f

    :cond_24
    const/4 v5, 0x0

    .line 107
    :goto_f
    sget v6, Ld/i;->c0:I

    invoke-virtual {v10, v6, v2}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v6

    if-eq v6, v2, :cond_25

    .line 108
    invoke-virtual {v9, v8, v6}, Landroidx/appcompat/widget/f;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_10

    :cond_25
    const/4 v6, 0x0

    .line 109
    :goto_10
    sget v11, Ld/i;->Z:I

    invoke-virtual {v10, v11, v2}, Landroidx/appcompat/widget/L;->l(II)I

    move-result v11

    if-eq v11, v2, :cond_26

    .line 110
    invoke-virtual {v9, v8, v11}, Landroidx/appcompat/widget/f;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object/from16 v19, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v19

    goto :goto_11

    :cond_26
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    .line 111
    :goto_11
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/widget/o;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 112
    sget v1, Ld/i;->d0:I

    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 113
    sget v1, Ld/i;->d0:I

    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/L;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 114
    iget-object v2, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-static {v2, v1}, Landroidx/core/widget/f;->f(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 115
    :cond_27
    sget v1, Ld/i;->e0:I

    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 116
    sget v1, Ld/i;->e0:I

    const/4 v2, -0x1

    .line 117
    invoke-virtual {v10, v1, v2}, Landroidx/appcompat/widget/L;->i(II)I

    move-result v1

    const/4 v3, 0x0

    .line 118
    invoke-static {v1, v3}, Landroidx/appcompat/widget/v;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    .line 119
    iget-object v3, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-static {v3, v1}, Landroidx/core/widget/f;->g(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_12

    :cond_28
    const/4 v2, -0x1

    .line 120
    :goto_12
    sget v1, Ld/i;->h0:I

    invoke-virtual {v10, v1, v2}, Landroidx/appcompat/widget/L;->e(II)I

    move-result v1

    .line 121
    sget v3, Ld/i;->i0:I

    invoke-virtual {v10, v3, v2}, Landroidx/appcompat/widget/L;->e(II)I

    move-result v3

    .line 122
    sget v2, Ld/i;->j0:I

    invoke-virtual {v10, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 123
    sget v2, Ld/i;->j0:I

    invoke-virtual {v10, v2}, Landroidx/appcompat/widget/L;->t(I)Landroid/util/TypedValue;

    move-result-object v2

    if-eqz v2, :cond_29

    .line 124
    iget v4, v2, Landroid/util/TypedValue;->type:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_29

    .line 125
    iget v4, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v4}, Lx/f;->a(I)I

    move-result v4

    .line 126
    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    move v5, v4

    const/4 v4, -0x1

    goto :goto_14

    .line 127
    :cond_29
    sget v2, Ld/i;->j0:I

    const/4 v4, -0x1

    invoke-virtual {v10, v2, v4}, Landroidx/appcompat/widget/L;->e(II)I

    move-result v2

    int-to-float v2, v2

    :goto_13
    const/4 v5, -0x1

    goto :goto_14

    :cond_2a
    const/4 v4, -0x1

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_13

    .line 128
    :goto_14
    invoke-virtual {v10}, Landroidx/appcompat/widget/L;->u()V

    if-eq v1, v4, :cond_2b

    .line 129
    iget-object v6, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-static {v6, v1}, Landroidx/core/widget/f;->h(Landroid/widget/TextView;I)V

    :cond_2b
    if-eq v3, v4, :cond_2c

    .line 130
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-static {v1, v3}, Landroidx/core/widget/f;->i(Landroid/widget/TextView;I)V

    :cond_2c
    cmpl-float v1, v2, v7

    if-eqz v1, :cond_2e

    if-ne v5, v4, :cond_2d

    .line 131
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    float-to-int v2, v2

    invoke-static {v1, v2}, Landroidx/core/widget/f;->j(Landroid/widget/TextView;I)V

    return-void

    .line 132
    :cond_2d
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    invoke-static {v1, v5, v2}, Landroidx/core/widget/f;->k(Landroid/widget/TextView;IF)V

    :cond_2e
    return-void
.end method

.method n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/o;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Landroidx/appcompat/widget/o;->j:I

    .line 22
    .line 23
    new-instance v1, Landroidx/appcompat/widget/o$b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/appcompat/widget/o$b;-><init>(Landroidx/appcompat/widget/o;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/o;->j:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method o(ZIIII)V
    .locals 0

    .line 1
    sget-boolean p1, Landroidx/appcompat/widget/X;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/o;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/o;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method q(Landroid/content/Context;I)V
    .locals 4

    .line 1
    sget-object v0, Ld/i;->z1:[I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/L;->q(Landroid/content/Context;I[I)Landroidx/appcompat/widget/L;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Ld/i;->K1:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/L;->p(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v0, Ld/i;->K1:I

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/L;->a(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/o;->s(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x17

    .line 28
    .line 29
    if-ge v0, v2, :cond_3

    .line 30
    .line 31
    sget v2, Ld/i;->D1:I

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    sget v2, Ld/i;->D1:I

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/L;->c(I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget v2, Ld/i;->F1:I

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget v2, Ld/i;->F1:I

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/L;->c(I)Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget v2, Ld/i;->E1:I

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    sget v2, Ld/i;->E1:I

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/L;->c(I)Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget v2, Ld/i;->A1:I

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/L;->p(I)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    sget v2, Ld/i;->A1:I

    .line 103
    .line 104
    const/4 v3, -0x1

    .line 105
    invoke-virtual {p2, v2, v3}, Landroidx/appcompat/widget/L;->e(II)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/o;->C(Landroid/content/Context;Landroidx/appcompat/widget/L;)V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0x1a

    .line 121
    .line 122
    if-lt v0, p1, :cond_5

    .line 123
    .line 124
    sget p1, Ld/i;->J1:I

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/L;->p(I)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    sget p1, Ld/i;->J1:I

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/L;->m(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-static {v0, p1}, Landroidx/appcompat/widget/o$e;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {p2}, Landroidx/appcompat/widget/L;->u()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Landroidx/appcompat/widget/o;->l:Landroid/graphics/Typeface;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p2, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 153
    .line 154
    iget v0, p0, Landroidx/appcompat/widget/o;->j:I

    .line 155
    .line 156
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method r(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3, p1}, LB/a;->d(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method t(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/q;->p(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method u([II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/q;->q([II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/q;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method w(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->h:Landroidx/appcompat/widget/J;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/J;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/J;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/o;->h:Landroidx/appcompat/widget/J;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/o;->h:Landroidx/appcompat/widget/J;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/J;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/J;->d:Z

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/o;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method x(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->h:Landroidx/appcompat/widget/J;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/J;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/J;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/o;->h:Landroidx/appcompat/widget/J;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/o;->h:Landroidx/appcompat/widget/J;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/J;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/J;->c:Z

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/o;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
