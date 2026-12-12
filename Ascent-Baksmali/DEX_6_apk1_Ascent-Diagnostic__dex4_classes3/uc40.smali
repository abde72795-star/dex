.class public final synthetic Luc40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lbg40;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Luc40;->c:Lbg40;

    new-instance v0, Llq60;

    iget-object p0, p0, Lbg40;->l:Lv940;

    const-string v1, "internal.logger"

    invoke-direct {v0, v1}, Lenx;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Llq60;->e:Lv940;

    new-instance p0, Ldm60;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Ldm60;-><init>(Llq60;ZZ)V

    iget-object v3, v0, Lenx;->d:Ljava/util/HashMap;

    const-string v4, "log"

    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lq760;

    const-string v5, "silent"

    invoke-direct {p0, v5}, Lenx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lenx;

    new-instance v5, Ldm60;

    invoke-direct {v5, v0, v2, v2}, Ldm60;-><init>(Llq60;ZZ)V

    invoke-virtual {p0, v4, v5}, Lenx;->S1(Ljava/lang/String;Ls2y;)V

    new-instance p0, Lld60;

    const-string v2, "unmonitored"

    invoke-direct {p0, v2}, Lenx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lenx;

    new-instance v2, Ldm60;

    invoke-direct {v2, v0, v1, v1}, Ldm60;-><init>(Llq60;ZZ)V

    invoke-virtual {p0, v4, v2}, Lenx;->S1(Ljava/lang/String;Ls2y;)V

    return-object v0
.end method
