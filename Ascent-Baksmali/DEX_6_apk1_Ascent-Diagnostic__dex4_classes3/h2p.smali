.class public final Lh2p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/CharSequence;

.field public f:Lx44;

.field public g:Z

.field public h:I

.field public i:I

.field public synthetic j:Ly44;


# virtual methods
.method public final hasNext()Z
    .registers 12

    iget v0, p0, Lh2p;->c:I

    invoke-static {v0}, Llto;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_af

    const/4 v2, 0x2

    if-eq v0, v2, :cond_ad

    const/4 v0, 0x4

    iput v0, p0, Lh2p;->c:I

    iget-object v0, p0, Lh2p;->f:Lx44;

    iget-object v2, p0, Lh2p;->e:Ljava/lang/CharSequence;

    iget v3, p0, Lh2p;->h:I

    :cond_15
    :goto_15
    iget v4, p0, Lh2p;->h:I

    const/4 v5, -0x1

    const/4 v6, 0x3

    if-eq v4, v5, :cond_a1

    iget-object v7, p0, Lh2p;->j:Ly44;

    iget-object v8, p0, Lh2p;->e:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    :goto_23
    if-ge v4, v9, :cond_33

    invoke-interface {v8, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-virtual {v7, v10}, Ly44;->a(C)Z

    move-result v10

    if-eqz v10, :cond_30

    goto :goto_34

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_33
    move v4, v5

    :goto_34
    if-ne v4, v5, :cond_3e

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v5, p0, Lh2p;->h:I

    move v7, v5

    goto :goto_42

    :cond_3e
    add-int/lit8 v7, v4, 0x1

    iput v7, p0, Lh2p;->h:I

    :goto_42
    if-ne v7, v3, :cond_51

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lh2p;->h:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v7, v4, :cond_15

    iput v5, p0, Lh2p;->h:I

    goto :goto_15

    :cond_51
    :goto_51
    if-ge v3, v4, :cond_60

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v0, v7}, Lx44;->a(C)Z

    move-result v7

    if-eqz v7, :cond_60

    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_60
    :goto_60
    if-le v4, v3, :cond_71

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v0, v7}, Lx44;->a(C)Z

    move-result v7

    if-eqz v7, :cond_71

    add-int/lit8 v4, v4, -0x1

    goto :goto_60

    :cond_71
    iget-boolean v7, p0, Lh2p;->g:Z

    if-eqz v7, :cond_7a

    if-ne v3, v4, :cond_7a

    iget v3, p0, Lh2p;->h:I

    goto :goto_15

    :cond_7a
    iget v7, p0, Lh2p;->i:I

    if-ne v7, v1, :cond_95

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v5, p0, Lh2p;->h:I

    :goto_84
    if-le v4, v3, :cond_98

    add-int/lit8 v5, v4, -0x1

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v0, v5}, Lx44;->a(C)Z

    move-result v5

    if-eqz v5, :cond_98

    add-int/lit8 v4, v4, -0x1

    goto :goto_84

    :cond_95
    sub-int/2addr v7, v1

    iput v7, p0, Lh2p;->i:I

    :cond_98
    invoke-interface {v2, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a4

    :cond_a1
    iput v6, p0, Lh2p;->c:I

    const/4 v0, 0x0

    :goto_a4
    iput-object v0, p0, Lh2p;->d:Ljava/lang/String;

    iget v0, p0, Lh2p;->c:I

    if-eq v0, v6, :cond_ad

    iput v1, p0, Lh2p;->c:I

    return v1

    :cond_ad
    const/4 p0, 0x0

    return p0

    :cond_af
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lh2p;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Lh2p;->c:I

    iget-object v0, p0, Lh2p;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lh2p;->d:Ljava/lang/String;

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
