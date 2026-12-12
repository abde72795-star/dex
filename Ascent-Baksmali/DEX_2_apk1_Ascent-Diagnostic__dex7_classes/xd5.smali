.class public final synthetic Lxd5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhq3;


# instance fields
.field public synthetic a:Lzd5;


# virtual methods
.method public final a(Lgq3;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lxd5;->a:Lzd5;

    iget-byte v0, p0, Lzd5;->e:B

    if-eqz v0, :cond_2d

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1f

    const/4 p1, 0x2

    if-eq v0, p1, :cond_19

    const/4 p1, 0x3

    if-eq v0, p1, :cond_16

    const-string p0, "Connection state is invalid"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    iget-object p0, p0, Lzd5;->h:Ljava/lang/Exception;

    throw p0

    :cond_19
    const-string p0, "Service has been disconnected."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1f
    iget-object v0, p0, Lzd5;->f:Lsys;

    if-eqz v0, :cond_27

    invoke-virtual {p1, v0}, Lgq3;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_27
    const-string p0, "ConnectionHolder state is incorrect."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_2d
    iget-object v0, p0, Lzd5;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_32
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ConnectionHolder, state = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p0, p0, Lzd5;->e:B

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
