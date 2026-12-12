.class public final synthetic Lji50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxe10;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final j(Ljava/lang/String;)Lxq60;
    .registers 5

    sget-object v0, Lnm60;->l:Ly920;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    iget-object v0, p0, Lji50;->a:Landroid/content/Context;

    iget-object p0, p0, Lji50;->b:Ljava/lang/String;

    new-instance v1, Lofz;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lofz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lpy60;)V

    invoke-virtual {v1}, Lnqy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object p0, Lxq60;->c:Lxq60;

    return-object p0
.end method
