.class public final Lhg6;
.super Lhxa;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg6;


# virtual methods
.method public final M3(Ljava/nio/ByteBuffer;)Lorg/chromium/mojo/system/ResultAnd;
    .registers 10

    sget-object v0, Lgg6;->b:Lgg6;

    iget-object v1, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p0, Lhxa;->c:J

    if-nez p1, :cond_e

    const/4 p0, 0x0

    :goto_c
    move v3, p0

    goto :goto_13

    :cond_e
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    goto :goto_c

    :goto_13
    iget v4, v0, Lvq9;->a:I

    const/4 v2, 0x2

    move-object v7, p1

    invoke-static/range {v2 .. v7}, LJ/N;->OIIJO(IIIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/mojo/system/ResultAnd;

    iget p1, p0, Lorg/chromium/mojo/system/ResultAnd;->a:I

    if-eqz p1, :cond_2c

    const/16 v0, 0x11

    if-ne p1, v0, :cond_26

    goto :goto_39

    :cond_26
    new-instance p0, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {p0, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p0

    :cond_2c
    if-eqz v7, :cond_39

    iget-object p1, p0, Lorg/chromium/mojo/system/ResultAnd;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v7, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/ByteBuffer;

    :cond_39
    :goto_39
    return-object p0
.end method
