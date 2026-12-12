.class public final Ljex;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgfx;


# instance fields
.field public a:Lg4x;

.field public b:Lchx;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Ljfx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Ljex;->b:Lchx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lb9x;

    iget-object p0, p0, Lb9x;->zzc:Lzgx;

    iget-boolean v0, p0, Lzgx;->e:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzgx;->e:Z

    :cond_11
    sget p0, La8x;->a:I

    invoke-static {p1}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final d(Ljava/lang/Object;Le6x;Lt7x;)V
    .registers 4

    iget-object p0, p0, Ljex;->b:Lchx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lchx;->a(Ljava/lang/Object;)Lzgx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final e(Ljava/lang/Object;[BIILp4x;)V
    .registers 6

    move-object p0, p1

    check-cast p0, Lb9x;

    iget-object p2, p0, Lb9x;->zzc:Lzgx;

    sget-object p3, Lzgx;->f:Lzgx;

    if-eq p2, p3, :cond_a

    goto :goto_10

    :cond_a
    invoke-static {}, Lzgx;->a()Lzgx;

    move-result-object p2

    iput-object p2, p0, Lb9x;->zzc:Lzgx;

    :goto_10
    invoke-static {p1}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final f(Lb9x;)I
    .registers 2

    iget-object p0, p1, Lb9x;->zzc:Lzgx;

    invoke-virtual {p0}, Lzgx;->hashCode()I

    move-result p0

    return p0
.end method

.method public final g(Lb9x;Lb9x;)Z
    .registers 3

    iget-object p0, p1, Lb9x;->zzc:Lzgx;

    iget-object p1, p2, Lb9x;->zzc:Lzgx;

    invoke-virtual {p0, p1}, Lzgx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ljava/lang/Object;Lj7x;)V
    .registers 3

    invoke-static {p1}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final i(Lg4x;)I
    .registers 7

    check-cast p1, Lb9x;

    iget-object p0, p1, Lb9x;->zzc:Lzgx;

    iget p1, p0, Lzgx;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_45

    const/4 p1, 0x0

    move v0, p1

    :goto_b
    iget v1, p0, Lzgx;->a:I

    if-ge p1, v1, :cond_42

    iget-object v1, p0, Lzgx;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lzgx;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lq5x;

    const/16 v3, 0x8

    invoke-static {v3}, Lg7x;->a(I)I

    move-result v3

    add-int/2addr v3, v3

    const/16 v4, 0x10

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    invoke-static {v1}, Lg7x;->a(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    invoke-virtual {v2}, Lq5x;->b()I

    move-result v2

    invoke-static {v2, v2, v4}, Lyhv;->b(III)I

    move-result v2

    invoke-static {v3, v1, v2, v0}, Ld2;->B(IIII)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_42
    iput v0, p0, Lzgx;->d:I

    return v0

    :cond_45
    return p1
.end method

.method public final zza()Lb9x;
    .registers 3

    iget-object p0, p0, Ljex;->a:Lg4x;

    instance-of v0, p0, Lb9x;

    if-eqz v0, :cond_d

    check-cast p0, Lb9x;

    invoke-virtual {p0}, Lb9x;->h()Lb9x;

    move-result-object p0

    return-object p0

    :cond_d
    check-cast p0, Lb9x;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lb9x;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8x;

    iget-object v0, p0, Lu8x;->d:Lb9x;

    invoke-virtual {v0}, Lb9x;->f()Z

    move-result v0

    iget-object v1, p0, Lu8x;->d:Lb9x;

    if-nez v0, :cond_21

    return-object v1

    :cond_21
    invoke-virtual {v1}, Lb9x;->i()V

    iget-object p0, p0, Lu8x;->d:Lb9x;

    return-object p0
.end method
