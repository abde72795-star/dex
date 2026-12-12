.class public final Ll120;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ll010;

.field public c:Lqn00;

.field public d:Lee00;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ll120;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ll120;->b:Ll010;

    iget-object v1, v1, Ll010;->a:Lk010;

    iget-object v1, v1, Lk010;->b:Ld0z;

    iget-object v2, p0, Ll120;->c:Lqn00;

    invoke-virtual {v2}, Lqn00;->a()Lhn20;

    move-result-object v2

    iget-object v3, p0, Ll120;->d:Lee00;

    iget-object v3, v3, Lee00;->a:Lvd00;

    invoke-virtual {v3}, Lvd00;->a()Lud00;

    move-result-object v3

    iget-object p0, p0, Ll120;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v4, Le120;

    invoke-direct {v4}, Lufz;-><init>()V

    iput-object v0, v4, Le120;->c:Landroid/content/Context;

    iput-object v1, v4, Le120;->d:Ld0z;

    iput-object v2, v4, Le120;->e:Lhn20;

    iput-object v3, v4, Le120;->f:Lud00;

    iput-object p0, v4, Le120;->h:Ltf10;

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v3, Lud00;->m:Landroid/view/View;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Le120;->F1()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4}, Le120;->F1()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->h:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p0, v4, Le120;->g:Landroid/widget/FrameLayout;

    return-object v4
.end method
