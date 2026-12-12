.class public final Lfyz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu300;

.field public b:Landroid/app/Activity;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lu300;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lfyz;->f:Lu300;

    iget-boolean v1, p0, Lfyz;->c:Z

    if-nez v1, :cond_2e

    iget-object v1, p0, Lfyz;->b:Landroid/app/Activity;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_1c

    :cond_11
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_22
    iget-object v1, p0, Lfyz;->a:Lu300;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->z:Lvwz;

    invoke-static {v1, v0}, Lvwz;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfyz;->c:Z

    :cond_2e
    return-void
.end method
