.class public final synthetic Lzzv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public synthetic c:Lcom/applovin/impl/m8;

.field public synthetic d:Landroid/view/View;


# virtual methods
.method public final onPreDraw()Z
    .registers 2

    iget-object v0, p0, Lzzv;->c:Lcom/applovin/impl/m8;

    iget-object p0, p0, Lzzv;->d:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/applovin/impl/m8;->d(Lcom/applovin/impl/m8;Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method
