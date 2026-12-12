.class public final synthetic Lzu10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lcv10;

.field public synthetic b:Landroid/view/View;

.field public synthetic c:Lpm20;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object p1, p0, Lzu10;->a:Lcv10;

    iget-object v0, p0, Lzu10;->b:Landroid/view/View;

    iget-object p0, p0, Lzu10;->c:Lpm20;

    iget-object p1, p1, Lcv10;->a:Landroid/content/Context;

    invoke-static {p1, v0, p0}, Lnf00;->a(Landroid/content/Context;Landroid/view/View;Lpm20;)Lnf00;

    move-result-object p0

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
