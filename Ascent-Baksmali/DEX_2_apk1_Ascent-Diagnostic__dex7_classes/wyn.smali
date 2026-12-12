.class public final Lwyn;
.super Lhxa;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvyn;


# virtual methods
.method public final D0(J)Ljava/nio/ByteBuffer;
    .registers 12

    sget-object v0, Luyn;->b:Luyn;

    iget-object v1, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lhxa;->c:J

    iget v2, v0, Lvq9;->a:I

    const-wide/16 v5, 0x0

    move-wide v7, p1

    invoke-static/range {v2 .. v8}, LJ/N;->OIJJJ(IJJJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/mojo/system/ResultAnd;

    iget p1, p0, Lorg/chromium/mojo/system/ResultAnd;->a:I

    if-nez p1, :cond_1d

    iget-object p0, p0, Lorg/chromium/mojo/system/ResultAnd;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0

    :cond_1d
    new-instance p0, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {p0, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p0
.end method

.method public final Y1(Ljava/nio/ByteBuffer;)V
    .registers 2

    iget-object p0, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xf

    invoke-static {p0, p1}, LJ/N;->IO(ILjava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_e

    return-void

    :cond_e
    new-instance p1, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {p1, p0}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p1
.end method
