.class public final Ljv40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Luv40;


# instance fields
.field public a:Lgs40;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Lvv40;->d(Ljava/lang/Object;Ljava/lang/Object;)V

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

    move-object p0, p1

    check-cast p0, Lwt40;

    iget-object p0, p0, Lwt40;->zzt:Liw40;

    iget-boolean v0, p0, Liw40;->e:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, Liw40;->e:Z

    :cond_c
    invoke-static {p1}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final d(Lwt40;Lwt40;)Z
    .registers 3

    iget-object p0, p1, Lwt40;->zzt:Liw40;

    iget-object p1, p2, Lwt40;->zzt:Liw40;

    invoke-virtual {p0, p1}, Liw40;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lwt40;)I
    .registers 7

    iget-object p0, p1, Lwt40;->zzt:Liw40;

    iget p1, p0, Liw40;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_43

    const/4 p1, 0x0

    move v0, p1

    :goto_9
    iget v1, p0, Liw40;->a:I

    if-ge p1, v1, :cond_40

    iget-object v1, p0, Liw40;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Liw40;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lys40;

    const/16 v3, 0x8

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    add-int/2addr v3, v3

    const/16 v4, 0x10

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    invoke-static {v1}, Lft40;->a(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    invoke-virtual {v2}, Lys40;->e()I

    move-result v2

    invoke-static {v2, v2, v4}, Lyhv;->u(III)I

    move-result v2

    invoke-static {v3, v1, v2, v0}, Ld2;->B(IIII)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_40
    iput v0, p0, Liw40;->d:I

    return v0

    :cond_43
    return p1
.end method

.method public final f(Lwt40;)I
    .registers 2

    iget-object p0, p1, Lwt40;->zzt:Liw40;

    invoke-virtual {p0}, Liw40;->hashCode()I

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;[BIILjs40;)V
    .registers 6

    move-object p0, p1

    check-cast p0, Lwt40;

    iget-object p2, p0, Lwt40;->zzt:Liw40;

    sget-object p3, Liw40;->f:Liw40;

    if-eq p2, p3, :cond_a

    goto :goto_10

    :cond_a
    invoke-static {}, Liw40;->a()Liw40;

    move-result-object p2

    iput-object p2, p0, Lwt40;->zzt:Liw40;

    :goto_10
    invoke-static {p1}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final h(Ljava/lang/Object;Lgt40;)V
    .registers 3

    invoke-static {p1}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final i(Ljava/lang/Object;Lct40;Lit40;)V
    .registers 4

    invoke-static {p1}, Ljw40;->b(Ljava/lang/Object;)Liw40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final zza()Lwt40;
    .registers 3

    iget-object p0, p0, Ljv40;->a:Lgs40;

    instance-of v0, p0, Lwt40;

    if-eqz v0, :cond_d

    check-cast p0, Lwt40;

    invoke-virtual {p0}, Lwt40;->o()Lwt40;

    move-result-object p0

    return-object p0

    :cond_d
    check-cast p0, Lwt40;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwt40;->w(ILwt40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut40;

    iget-object v0, p0, Lut40;->d:Lwt40;

    invoke-virtual {v0}, Lwt40;->g()Z

    move-result v0

    iget-object v1, p0, Lut40;->d:Lwt40;

    if-nez v0, :cond_22

    return-object v1

    :cond_22
    invoke-virtual {v1}, Lwt40;->p()V

    iget-object p0, p0, Lut40;->d:Lwt40;

    return-object p0
.end method
