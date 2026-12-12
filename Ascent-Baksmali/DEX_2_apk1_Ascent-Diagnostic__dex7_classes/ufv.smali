.class public final synthetic Lufv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwaa;


# instance fields
.field public synthetic a:Lcom/applovin/impl/sdk/ad/b;

.field public synthetic b:Landroid/view/MotionEvent;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lufv;->a:Lcom/applovin/impl/sdk/ad/b;

    iget-object p0, p0, Lufv;->b:Landroid/view/MotionEvent;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {v0, p0, p1}, Lcom/applovin/impl/sdk/ad/b;->Y1(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;Lcom/applovin/impl/m5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
