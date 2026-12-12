.class public final Lo550;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Landroid/view/ViewGroup$LayoutParams;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lm200;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lm200;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lo550;->b:Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {p1}, Lm200;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {p1}, Lm200;->G()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lo550;->d:Landroid/content/Context;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_31

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lo550;->c:Landroid/view/ViewGroup;

    invoke-interface {p1}, Lm200;->E()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iput v1, p0, Lo550;->a:I

    invoke-interface {p1}, Lm200;->E()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lm200;->x0(Z)V

    return-void

    :cond_31
    new-instance p0, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string p1, "Could not get the parent of the WebView for an overlay."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
