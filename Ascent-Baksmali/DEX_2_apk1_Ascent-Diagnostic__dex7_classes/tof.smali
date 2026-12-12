.class public final Ltof;
.super Lhxa;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsof;


# virtual methods
.method public final J()Lorg/chromium/mojo/system/ResultAnd;
    .registers 10

    sget-object v0, Lpof;->b:Lpof;

    iget-object v1, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lhxa;->c:J

    iget p0, v0, Lvq9;->a:I

    const/16 v0, 0xd

    invoke-static {v0, p0, v2, v3}, LJ/N;->OIJ(IIJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/mojo/system/ResultAnd;

    iget v0, p0, Lorg/chromium/mojo/system/ResultAnd;->a:I

    if-eqz v0, :cond_22

    const/16 v2, 0x11

    if-ne v0, v2, :cond_1c

    goto :goto_22

    :cond_1c
    new-instance p0, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {p0, v0}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p0

    :cond_22
    :goto_22
    iget-object v0, p0, Lorg/chromium/mojo/system/ResultAnd;->b:Ljava/lang/Object;

    check-cast v0, Lqof;

    iget-object v2, v0, Lqof;->b:[J

    const/4 v3, 0x0

    if-eqz v2, :cond_49

    array-length v4, v2

    if-eqz v4, :cond_49

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v0, Lqof;->c:Ljava/util/ArrayList;

    array-length v4, v2

    :goto_37
    if-ge v3, v4, :cond_48

    aget-wide v5, v2, v3

    iget-object v7, v0, Lqof;->c:Ljava/util/ArrayList;

    new-instance v8, Ll8t;

    invoke-direct {v8, v1, v5, v6}, Lhxa;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_48
    return-object p0

    :cond_49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lqof;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final U1(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .registers 12

    sget-object v0, Lrof;->b:Lrof;

    iget-object v1, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p2, :cond_37

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    invoke-virtual {v1, v3}, Lorg/chromium/mojo/system/impl/CoreImpl;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxa;

    invoke-interface {v3}, Lfxa;->D2()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto :goto_1e

    :cond_32
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    :goto_35
    move-object v8, v1

    goto :goto_39

    :cond_37
    const/4 v1, 0x0

    goto :goto_35

    :goto_39
    iget-wide v5, p0, Lhxa;->c:J

    if-nez p1, :cond_3f

    :goto_3d
    move v3, v2

    goto :goto_44

    :cond_3f
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    goto :goto_3d

    :goto_44
    iget v4, v0, Lvq9;->a:I

    move-object v7, p1

    invoke-static/range {v3 .. v8}, LJ/N;->IIIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_4e

    return-void

    :cond_4e
    new-instance p1, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {p1, p0}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p1
.end method

.method public final t0()Lsof;
    .registers 2

    new-instance v0, Ltof;

    invoke-direct {v0, p0}, Lhxa;-><init>(Lhxa;)V

    return-object v0
.end method
