.class public final synthetic Lxfv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwaa;


# instance fields
.field public synthetic a:Lcom/applovin/impl/sdk/ad/b;

.field public synthetic b:Landroid/view/MotionEvent;

.field public synthetic c:Z


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxfv;->a:Lcom/applovin/impl/sdk/ad/b;

    iget-object v1, p0, Lxfv;->b:Landroid/view/MotionEvent;

    iget-boolean p0, p0, Lxfv;->c:Z

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/sdk/ad/b;->W1(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;ZLcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
