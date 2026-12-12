.class public final synthetic Lwb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lyb30;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lwb30;->c:Lyb30;

    iget-object v0, p0, Lyb30;->g:Lvm30;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Lvm30;->a(I)Ltm30;

    move-result-object v0

    :try_start_a
    invoke-virtual {v0}, Ltm30;->a()V

    iget-object v1, p0, Lyb30;->e:Lply;

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lpny;

    iget-object v2, p0, Lyb30;->d:Ljava/lang/String;

    iget-object p0, p0, Lyb30;->b:Lic30;
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_55

    const/16 v3, 0xb

    :try_start_1b
    invoke-virtual {v1}, Lgs40;->b()[B

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lic30;->d(Ljava/lang/String;[B)Lloy;

    move-result-object v1

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lmoy;

    invoke-virtual {v1}, Lgs40;->b()[B

    move-result-object v1

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_31} :catch_32
    .catchall {:try_start_1b .. :try_end_31} :catchall_55

    goto :goto_51

    :catch_32
    :try_start_32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object v1

    const-wide/16 v4, 0x1000

    invoke-virtual {v1, v4, v5}, Lply;->h(J)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lpny;

    invoke-virtual {v1}, Lgs40;->b()[B

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v1, v4}, Lic30;->b(Ljava/lang/String;[BZ)[B

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_51
    .catchall {:try_start_32 .. :try_end_51} :catchall_55

    :goto_51
    invoke-virtual {v0}, Ltm30;->c()V

    return-object p0

    :catchall_55
    move-exception p0

    :try_start_56
    invoke-virtual {v0, p0}, Ltm30;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception p0

    invoke-virtual {v0}, Ltm30;->c()V

    throw p0
.end method
