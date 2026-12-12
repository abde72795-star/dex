.class public final synthetic Lxb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lyb30;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lxb30;->c:Lyb30;

    iget-object v0, p0, Lyb30;->d:Ljava/lang/String;

    iget-object p0, p0, Lyb30;->b:Lic30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object v1

    const-wide/16 v2, 0x4000

    invoke-virtual {v1, v2, v3}, Lply;->h(J)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lpny;

    invoke-virtual {v1}, Lgs40;->b()[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lic30;->b(Ljava/lang/String;[BZ)[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
