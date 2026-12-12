.class public abstract Lyads/n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lyads/n;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 12

    iget v0, p0, Lyads/n;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_a7

    invoke-static {v0}, Lyads/ls0;->a(I)I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a5

    iput v2, p0, Lyads/n;->c:I

    move-object v0, p0

    check-cast v0, Lyads/ja5;

    iget v2, v0, Lyads/ja5;->f:I

    :cond_17
    :goto_17
    iget v4, v0, Lyads/ja5;->f:I

    const/4 v5, 0x3

    const/4 v6, -0x1

    if-eq v4, v6, :cond_99

    iget-object v7, v0, Lyads/ja5;->h:Lyads/ka5;

    iget-object v7, v7, Lyads/ka5;->a:Lyads/i10;

    iget-object v8, v0, Lyads/ja5;->e:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ltz v4, :cond_8f

    if-gt v4, v9, :cond_8f

    :goto_2b
    if-ge v4, v9, :cond_3b

    invoke-interface {v8, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-virtual {v7, v10}, Lyads/i10;->a(C)Z

    move-result v10

    if-eqz v10, :cond_38

    goto :goto_3c

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_3b
    move v4, v6

    :goto_3c
    if-ne v4, v6, :cond_48

    iget-object v4, v0, Lyads/ja5;->e:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v6, v0, Lyads/ja5;->f:I

    move v7, v6

    goto :goto_4c

    :cond_48
    add-int/lit8 v7, v4, 0x1

    iput v7, v0, Lyads/ja5;->f:I

    :goto_4c
    if-ne v7, v2, :cond_5d

    add-int/lit8 v7, v7, 0x1

    iput v7, v0, Lyads/ja5;->f:I

    iget-object v4, v0, Lyads/ja5;->e:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v7, v4, :cond_17

    iput v6, v0, Lyads/ja5;->f:I

    goto :goto_17

    :cond_5d
    if-ge v2, v4, :cond_6b

    iget-object v7, v0, Lyads/ja5;->e:Ljava/lang/CharSequence;

    invoke-interface {v7, v2}, Ljava/lang/CharSequence;->charAt(I)C

    iget-object v7, v0, Lyads/ja5;->e:Ljava/lang/CharSequence;

    add-int/lit8 v8, v4, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_6b
    iget v7, v0, Lyads/ja5;->g:I

    if-ne v7, v3, :cond_81

    iget-object v4, v0, Lyads/ja5;->e:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v6, v0, Lyads/ja5;->f:I

    if-le v4, v2, :cond_84

    iget-object v6, v0, Lyads/ja5;->e:Ljava/lang/CharSequence;

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    goto :goto_84

    :cond_81
    sub-int/2addr v7, v3

    iput v7, v0, Lyads/ja5;->g:I

    :cond_84
    :goto_84
    iget-object v0, v0, Lyads/ja5;->e:Ljava/lang/CharSequence;

    invoke-interface {v0, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9c

    :cond_8f
    const-string p0, "index"

    invoke-static {v4, v9, p0}, Lyads/tg4;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return v1

    :cond_99
    iput v5, v0, Lyads/n;->c:I

    const/4 v0, 0x0

    :goto_9c
    iput-object v0, p0, Lyads/n;->d:Ljava/lang/String;

    iget v0, p0, Lyads/n;->c:I

    if-eq v0, v5, :cond_a5

    iput v3, p0, Lyads/n;->c:I

    return v3

    :cond_a5
    return v1

    :cond_a6
    return v3

    :cond_a7
    invoke-static {}, Lguv;->q()V

    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lyads/n;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Lyads/n;->c:I

    iget-object v0, p0, Lyads/n;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lyads/n;->d:Ljava/lang/String;

    return-object v0

    :cond_f
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
