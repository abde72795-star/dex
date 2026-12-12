.class public final synthetic Lmk30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lok30;

.field public synthetic b:Lqa30;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object v0, p0, Lmk30;->a:Lok30;

    iget-object p0, p0, Lmk30;->b:Lqa30;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lok30;->a:Lca30;

    invoke-virtual {p1, p0}, Lca30;->b(Ljava/lang/Object;)Lwz30;

    move-result-object p0

    iget-object p1, v0, Lok30;->d:Lvm30;

    const/16 v0, 0x4f4f

    invoke-virtual {p1, v0, p0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object p0
.end method
