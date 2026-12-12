.class public final Lp92;
.super Lkip;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final I3(Lrmf;Lxof;)Z
    .registers 10

    const-string/jumbo v0, "unknown method: "

    const-string v1, "expected flags: "

    :try_start_5
    invoke-virtual {p1}, Lrmf;->a()Lkgn;

    move-result-object p1

    iget-object v2, p1, Lkgn;->d:Liof;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Liof;->b(I)Z

    move-result v3
    :try_end_10
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_5 .. :try_end_10} :catch_8c

    iget v4, v2, Liof;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_17

    const/4 v3, 0x5

    goto :goto_18

    :cond_17
    move v3, v5

    :goto_18
    :try_start_18
    invoke-virtual {v2, v3}, Liof;->a(I)Z

    move-result v6
    :try_end_1c
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_18 .. :try_end_1c} :catch_8c

    if-eqz v6, :cond_70

    const/4 v1, -0x1

    iget-object v3, p0, Lkip;->c:Lorg/chromium/mojo/system/impl/CoreImpl;

    if-eq v4, v1, :cond_69

    if-ne v4, v5, :cond_57

    :try_start_25
    invoke-virtual {p1}, Lkgn;->b()Lrmf;

    move-result-object p1

    sget-object v0, Ll92;->b:[Lwf6;

    new-instance v0, Lfr6;

    invoke-direct {v0, p1}, Lfr6;-><init>(Lrmf;)V

    invoke-virtual {v0}, Lfr6;->b()V
    :try_end_33
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_25 .. :try_end_33} :catch_8c

    :try_start_33
    sget-object p1, Ll92;->b:[Lwf6;

    invoke-virtual {v0, p1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance p1, Ll92;
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_52

    :try_start_3a
    invoke-virtual {v0}, Lfr6;->a()V

    iget-object p0, p0, Lkip;->d:Lxkc;

    check-cast p0, Lh92;

    new-instance p1, Lo92;

    iget-wide v0, v2, Liof;->e:J

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lo92;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, p1, Lo92;->b:Lxof;

    iput-wide v0, p1, Lo92;->c:J

    invoke-interface {p0, p1}, Lh92;->J0(Lo92;)V

    return v5

    :catchall_52
    move-exception p0

    invoke-virtual {v0}, Lfr6;->a()V

    throw p0

    :cond_57
    new-instance p0, Lorg/chromium/mojo/bindings/UnknownMethodException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_69
    sget-object p0, Lr92;->a:Lj92;

    invoke-static {v3, p0, p1, p2}, Lykc;->a(Lorg/chromium/mojo/system/impl/CoreImpl;Lwkc;Lkgn;Lxof;)Z

    move-result p0

    return p0

    :cond_70
    new-instance p0, Lorg/chromium/mojo/bindings/InvalidHeaderException;

    iget p1, v2, Liof;->d:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but got: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8c
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_3a .. :try_end_8c} :catch_8c

    :catch_8c
    move-exception p0

    invoke-static {p0}, Lpb3;->t(Lorg/chromium/mojo/bindings/DeserializationException;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final K1(Lrmf;)Z
    .registers 9

    const-string/jumbo v0, "unknown method: "

    const-string v1, "expected flags: "

    const/4 v2, 0x0

    :try_start_6
    invoke-virtual {p1}, Lrmf;->a()Lkgn;

    move-result-object p1

    iget-object v3, p1, Lkgn;->d:Liof;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Liof;->b(I)Z

    move-result v5
    :try_end_11
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_6 .. :try_end_11} :catch_37

    iget v6, v3, Liof;->c:I

    if-eqz v5, :cond_16

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    :try_start_17
    invoke-virtual {v3, v4}, Liof;->a(I)Z

    move-result v5

    if-eqz v5, :cond_52

    const/4 v1, -0x2

    if-eq v6, v1, :cond_4b

    if-nez v6, :cond_39

    invoke-virtual {p1}, Lkgn;->b()Lrmf;

    move-result-object p1

    invoke-static {p1}, Lk92;->d(Lrmf;)Lk92;

    move-result-object p1

    iget-object p0, p0, Lkip;->d:Lxkc;

    check-cast p0, Lh92;

    iget-object v0, p1, Lk92;->b:Lllc;

    iget-object p1, p1, Lk92;->c:Lca2;

    invoke-interface {p0, v0, p1}, Lh92;->N(Lllc;Lca2;)V

    const/4 p0, 0x1

    return p0

    :catch_37
    move-exception p0

    goto :goto_6e

    :cond_39
    new-instance p0, Lorg/chromium/mojo/bindings/UnknownMethodException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4b
    sget-object p0, Lr92;->a:Lj92;

    invoke-static {p0, p1}, Lykc;->b(Lwkc;Lkgn;)Z

    move-result p0

    return p0

    :cond_52
    new-instance p0, Lorg/chromium/mojo/bindings/InvalidHeaderException;

    iget p1, v3, Liof;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", but got: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6e
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_17 .. :try_end_6e} :catch_37

    :goto_6e
    invoke-static {p0}, Lpb3;->t(Lorg/chromium/mojo/bindings/DeserializationException;)V

    return v2
.end method
