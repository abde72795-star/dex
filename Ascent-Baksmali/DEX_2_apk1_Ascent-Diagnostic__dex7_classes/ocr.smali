.class public final Locr;
.super Lkip;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final I3(Lrmf;Lxof;)Z
    .registers 12

    const-string/jumbo v0, "unknown method: "

    const-string v1, "expected flags: "

    const/4 v2, 0x0

    :try_start_6
    invoke-virtual {p1}, Lrmf;->a()Lkgn;

    move-result-object p1

    iget-object v3, p1, Lkgn;->d:Liof;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Liof;->b(I)Z

    move-result v4
    :try_end_11
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_6 .. :try_end_11} :catch_64

    iget v5, v3, Liof;->c:I

    const/4 v6, 0x1

    if-eqz v4, :cond_18

    const/4 v4, 0x5

    goto :goto_19

    :cond_18
    move v4, v6

    :goto_19
    :try_start_19
    invoke-virtual {v3, v4}, Liof;->a(I)Z

    move-result v7
    :try_end_1d
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_19 .. :try_end_1d} :catch_64

    if-eqz v7, :cond_84

    const/4 v1, -0x1

    iget-object v4, p0, Lkip;->c:Lorg/chromium/mojo/system/impl/CoreImpl;

    if-eq v5, v1, :cond_7d

    if-nez v5, :cond_6b

    :try_start_26
    invoke-virtual {p1}, Lkgn;->b()Lrmf;

    move-result-object p1

    sget-object v0, Lkcr;->c:[Lwf6;

    new-instance v0, Lfr6;

    invoke-direct {v0, p1}, Lfr6;-><init>(Lrmf;)V

    invoke-virtual {v0}, Lfr6;->b()V
    :try_end_34
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_26 .. :try_end_34} :catch_64

    :try_start_34
    sget-object p1, Lkcr;->c:[Lwf6;

    invoke-virtual {v0, p1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance p1, Lkcr;

    invoke-direct {p1}, Lkcr;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lfr6;->r(IZ)Lfr6;

    move-result-object v1

    invoke-static {v1}, Lkq2;->d(Lfr6;)Lkq2;

    move-result-object v1

    iput-object v1, p1, Lkcr;->b:Lkq2;
    :try_end_4a
    .catchall {:try_start_34 .. :try_end_4a} :catchall_66

    :try_start_4a
    invoke-virtual {v0}, Lfr6;->a()V

    iget-object p0, p0, Lkip;->d:Lxkc;

    check-cast p0, Lfcr;

    iget-object p1, p1, Lkcr;->b:Lkq2;

    new-instance v0, Lncr;

    iget-wide v7, v3, Liof;->e:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lncr;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, v0, Lncr;->b:Lxof;

    iput-wide v7, v0, Lncr;->c:J

    invoke-interface {p0, p1, v0}, Lfcr;->y0(Lkq2;Lncr;)V

    return v6

    :catch_64
    move-exception p0

    goto :goto_a0

    :catchall_66
    move-exception p0

    invoke-virtual {v0}, Lfr6;->a()V

    throw p0

    :cond_6b
    new-instance p0, Lorg/chromium/mojo/bindings/UnknownMethodException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7d
    sget-object p0, Lpcr;->a:Licr;

    invoke-static {v4, p0, p1, p2}, Lykc;->a(Lorg/chromium/mojo/system/impl/CoreImpl;Lwkc;Lkgn;Lxof;)Z

    move-result p0

    return p0

    :cond_84
    new-instance p0, Lorg/chromium/mojo/bindings/InvalidHeaderException;

    iget p1, v3, Liof;->d:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but got: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_4a .. :try_end_a0} :catch_64

    :goto_a0
    invoke-static {p0}, Lpb3;->t(Lorg/chromium/mojo/bindings/DeserializationException;)V

    return v2
.end method

.method public final K1(Lrmf;)Z
    .registers 8

    const-string/jumbo p0, "unknown method: "

    const-string v0, "expected flags: "

    const/4 v1, 0x0

    :try_start_6
    invoke-virtual {p1}, Lrmf;->a()Lkgn;

    move-result-object p1

    iget-object v2, p1, Lkgn;->d:Liof;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Liof;->b(I)Z

    move-result v4
    :try_end_11
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_6 .. :try_end_11} :catch_27

    iget v5, v2, Liof;->c:I

    if-eqz v4, :cond_16

    goto :goto_17

    :cond_16
    move v3, v1

    :goto_17
    :try_start_17
    invoke-virtual {v2, v3}, Liof;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    const/4 v0, -0x2

    if-ne v5, v0, :cond_29

    sget-object p0, Lpcr;->a:Licr;

    invoke-static {p0, p1}, Lykc;->b(Lwkc;Lkgn;)Z

    move-result p0

    return p0

    :catch_27
    move-exception p0

    goto :goto_57

    :cond_29
    new-instance p1, Lorg/chromium/mojo/bindings/UnknownMethodException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    new-instance p0, Lorg/chromium/mojo/bindings/InvalidHeaderException;

    iget p1, v2, Liof;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but got: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_57
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_17 .. :try_end_57} :catch_27

    :goto_57
    invoke-static {p0}, Lpb3;->t(Lorg/chromium/mojo/bindings/DeserializationException;)V

    return v1
.end method
