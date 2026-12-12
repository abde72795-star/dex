.class public abstract Lbp50;
.super Ljnz;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic A:I


# instance fields
.field public final d:Landroid/app/Activity;

.field public e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public f:Lm200;

.field public g:Lo550;

.field public h:Lru60;

.field public i:Z

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public l:Z

.field public m:Z

.field public n:Lxn40;

.field public o:Z

.field public p:I

.field public final q:Ljava/lang/Object;

.field public final r:Lhj00;

.field public s:Lx920;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Landroid/widget/Toolbar;

.field public z:B


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 5

    invoke-direct {p0}, Ljnz;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbp50;->i:Z

    iput-boolean v0, p0, Lbp50;->l:Z

    iput-boolean v0, p0, Lbp50;->m:Z

    iput-boolean v0, p0, Lbp50;->o:Z

    const/4 v1, 0x1

    iput-byte v1, p0, Lbp50;->z:B

    iput v0, p0, Lbp50;->p:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lbp50;->q:Ljava/lang/Object;

    new-instance v2, Lhj00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lhj00;->c:Lbp50;

    iput-object v2, p0, Lbp50;->r:Lhj00;

    iput-boolean v0, p0, Lbp50;->v:Z

    iput-boolean v0, p0, Lbp50;->w:Z

    iput-boolean v1, p0, Lbp50;->x:Z

    iput-object p1, p0, Lbp50;->d:Landroid/app/Activity;

    return-void
.end method

.method public static final m5(Landroid/view/View;Lit10;)V
    .registers 4

    if-eqz p1, :cond_29

    if-nez p0, :cond_5

    goto :goto_29

    :cond_5
    sget-object v0, La5z;->s6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p1, Lit10;->b:Loy20;

    iget-object v0, v0, Loy20;->g:Lpy20;

    sget-object v1, Lpy20;->d:Lpy20;

    if-ne v0, v1, :cond_20

    return-void

    :cond_20
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->v:Ldt10;

    iget-object p1, p1, Lit10;->a:Lqy20;

    invoke-static {p1, p0}, Ldt10;->f(Lqy20;Landroid/view/View;)V

    :cond_29
    :goto_29
    return-void
.end method


# virtual methods
.method public final A1()V
    .registers 1

    iget-object p0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lbi60;->Z2()V

    :cond_b
    return-void
.end method

.method public final B1()V
    .registers 8

    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lbi60;->x4()V

    :cond_b
    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/zzl;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/zzl;->i:Z

    if-eqz v0, :cond_1b

    move v0, v1

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    iget-object v3, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    sget-object v4, La5z;->V1:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eq v1, v0, :cond_3f

    const/16 v0, 0x1504

    goto :goto_41

    :cond_3f
    const/16 v0, 0x1706

    :goto_41
    invoke-virtual {v4, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_5a

    :cond_45
    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    const/16 v4, 0x800

    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    if-eqz v0, :cond_5a

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v4, 0x1002

    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_5a
    :goto_5a
    sget-object v0, La5z;->kf:Lc4z;

    invoke-virtual {v5, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_77

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-gt v0, v4, :cond_77

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-static {v3, v2}, Ltou;->a(Landroid/view/Window;Z)V

    :cond_77
    sget-object v0, La5z;->h6:Lc4z;

    invoke-virtual {v5, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9c

    iget-object v0, p0, Lbp50;->f:Lm200;

    if-eqz v0, :cond_95

    invoke-interface {v0}, Lm200;->L()Z

    move-result v0

    if-nez v0, :cond_95

    iget-object p0, p0, Lbp50;->f:Lm200;

    invoke-interface {p0}, Lm200;->onResume()V

    return-void

    :cond_95
    sget p0, Lwe10;->b:I

    const-string p0, "The webview does not exist. Ignoring action."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_9c
    return-void
.end method

.method public final C(Lolb;)V
    .registers 2

    return-void
.end method

.method public final D1()V
    .registers 3

    invoke-virtual {p0}, Lbp50;->t()V

    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lbi60;->p4()V

    :cond_e
    sget-object v0, La5z;->h6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lbp50;->f:Lm200;

    if-eqz v0, :cond_35

    iget-object v0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lbp50;->g:Lo550;

    if-nez v0, :cond_35

    :cond_30
    iget-object v0, p0, Lbp50;->f:Lm200;

    invoke-interface {v0}, Lm200;->onPause()V

    :cond_35
    invoke-virtual {p0}, Lbp50;->o()V

    return-void
.end method

.method public final E1()V
    .registers 3

    sget-object v0, La5z;->h6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lbp50;->f:Lm200;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lm200;->L()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lbp50;->f:Lm200;

    invoke-interface {v0}, Lm200;->onResume()V

    goto :goto_29

    :cond_22
    sget v0, Lwe10;->b:I

    const-string v0, "The webview does not exist. Ignoring action."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_29
    :goto_29
    iget-object p0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_34

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz p0, :cond_34

    invoke-interface {p0}, Lbi60;->r3()V

    :cond_34
    return-void
.end method

.method public final P(I)V
    .registers 6

    iget-object p0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, La5z;->b7:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_4f

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, La5z;->c7:Ld4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_4f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, La5z;->d7:Ld4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_4f

    sget-object v1, La5z;->e7:Ld4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_4f

    return-void

    :cond_4f
    :try_start_4f
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    return-void

    :catchall_53
    move-exception p0

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string v0, "AdOverlay.setRequestedOrientation"

    invoke-virtual {p1, v0, p0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final X0(IILandroid/content/Intent;)V
    .registers 7

    const/16 v0, 0xec

    if-ne p1, v0, :cond_aa

    sget-object p1, La5z;->Ue:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v1, v0, Lbry;->c:Ly4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x42

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Callback from intent launch with requestCode: 236 and resultCode: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lbp50;->f:Lm200;

    if-nez v1, :cond_39

    goto :goto_aa

    :cond_39
    invoke-interface {v1}, Lm200;->N()Li400;

    move-result-object v2

    if-eqz v2, :cond_aa

    invoke-interface {v1}, Lm200;->N()Li400;

    move-result-object v1

    iget-object v1, v1, Li400;->B:Ltf10;

    if-eqz v1, :cond_aa

    iget-object p0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_aa

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_aa

    invoke-virtual {v1}, Ltf10;->a()Lsf10;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "hilca"

    invoke-virtual {p1, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->s:Ljava/lang/String;

    if-nez p0, :cond_6a

    const-string p0, ""

    :cond_6a
    const-string v0, "gqi"

    invoke-virtual {p1, v0, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "hilr"

    invoke-virtual {p1, v0, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    if-ne p2, p0, :cond_a7

    if-eqz p3, :cond_a7

    const-string p0, "callerPackage"

    invoke-virtual {p3, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "loadingStage"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p0, :cond_a0

    const-string p3, "hilcp"

    invoke-virtual {p1, p3, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    if-eqz p2, :cond_a7

    const-string p0, "hills"

    invoke-virtual {p1, p0, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    invoke-virtual {p1}, Lsf10;->e()V

    :cond_aa
    :goto_aa
    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lbi60;->H3()V

    :cond_b
    return-void
.end method

.method public final d3()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbp50;->u:Z

    return-void
.end method

.method public final e()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lbp50;->z:B

    return-void
.end method

.method public final i()V
    .registers 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lbp50;->z:B

    iget-object v0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_1d

    iget v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object p0, p0, Lbp50;->f:Lm200;

    if-eqz p0, :cond_1d

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lm200;->e0(Lbp50;)V

    :cond_1d
    return-void
.end method

.method public final k5()V
    .registers 6

    iget-boolean v0, p0, Lbp50;->w:Z

    if-eqz v0, :cond_6

    goto/16 :goto_a0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbp50;->w:Z

    iget-object v0, p0, Lbp50;->f:Lm200;

    if-eqz v0, :cond_7c

    iget-object v1, p0, Lbp50;->n:Lxn40;

    invoke-interface {v0}, Lm200;->E()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lbp50;->g:Lo550;

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    iget-object v2, p0, Lbp50;->f:Lm200;

    iget-object v0, v0, Lo550;->d:Landroid/content/Context;

    invoke-interface {v2, v0}, Lm200;->n0(Landroid/content/Context;)V

    iget-object v0, p0, Lbp50;->f:Lm200;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lm200;->x0(Z)V

    sget-object v0, La5z;->qe:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lbp50;->f:Lm200;

    invoke-interface {v0}, Lm200;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lbp50;->f:Lm200;

    invoke-interface {v0}, Lm200;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lbp50;->f:Lm200;

    invoke-interface {v2}, Lm200;->E()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_53
    iget-object v0, p0, Lbp50;->g:Lo550;

    iget-object v0, v0, Lo550;->c:Landroid/view/ViewGroup;

    iget-object v2, p0, Lbp50;->f:Lm200;

    invoke-interface {v2}, Lm200;->E()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lbp50;->g:Lo550;

    iget v4, v3, Lo550;->a:I

    iget-object v3, v3, Lo550;->b:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lbp50;->g:Lo550;

    goto :goto_7a

    :cond_69
    iget-object v0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7a

    iget-object v2, p0, Lbp50;->f:Lm200;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lm200;->n0(Landroid/content/Context;)V

    :cond_7a
    :goto_7a
    iput-object v1, p0, Lbp50;->f:Lm200;

    :cond_7c
    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_89

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz v0, :cond_89

    iget-byte v1, p0, Lbp50;->z:B

    invoke-interface {v0, v1}, Lbi60;->c5(I)V

    :cond_89
    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_a0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    if-eqz v0, :cond_a0

    invoke-interface {v0}, Lm200;->m0()Lit10;

    move-result-object v0

    iget-object p0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    invoke-interface {p0}, Lm200;->E()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lbp50;->m5(Landroid/view/View;Lit10;)V

    :cond_a0
    :goto_a0
    return-void
.end method

.method public final l5(Landroid/view/View;)V
    .registers 5

    iget-object p0, p0, Lbp50;->f:Lm200;

    if-nez p0, :cond_5

    goto :goto_61

    :cond_5
    sget-object v0, La5z;->t6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p0}, Lm200;->p0()Lgt10;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_3a

    :cond_1e
    monitor-enter v0

    :try_start_1f
    iget-object p0, v0, Lgt10;->f:Lxy20;

    if-eqz p0, :cond_35

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->v:Ldt10;

    new-instance v1, Lat10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lat10;->c:Lxy20;

    iput-object p1, v1, Lat10;->d:Landroid/view/View;

    invoke-static {v1}, Ldt10;->k(Ljava/lang/Runnable;)V
    :try_end_33
    .catchall {:try_start_1f .. :try_end_33} :catchall_37

    monitor-exit v0

    return-void

    :cond_35
    monitor-exit v0

    return-void

    :catchall_37
    move-exception p0

    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw p0

    :cond_3a
    :goto_3a
    sget-object v0, La5z;->s6:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {p0}, Lm200;->m0()Lit10;

    move-result-object p0

    if-eqz p0, :cond_61

    iget-object v0, p0, Lit10;->b:Loy20;

    iget-object v0, v0, Loy20;->g:Lpy20;

    sget-object v1, Lpy20;->d:Lpy20;

    if-ne v0, v1, :cond_61

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->v:Ldt10;

    iget-object p0, p0, Lit10;->a:Lqy20;

    invoke-static {p0, p1}, Ldt10;->e(Lqy20;Landroid/view/View;)V

    :cond_61
    :goto_61
    return-void
.end method

.method public m1(Landroid/os/Bundle;)V
    .registers 11

    iget-boolean v0, p0, Lbp50;->u:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget-object v0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_a
    const/4 v0, 0x0

    if-eqz p1, :cond_17

    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    move v2, v1

    goto :goto_18

    :cond_17
    move v2, v0

    :goto_18
    iput-boolean v2, p0, Lbp50;->l:Z

    const/4 v2, 0x4

    :try_start_1b
    iget-object v3, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v4

    iput-object v4, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v4, :cond_11c

    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Z

    if-eqz v4, :cond_34

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    goto :goto_34

    :catch_31
    move-exception p1

    goto/16 :goto_124

    :cond_34
    :goto_34
    iget-object v4, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    const v5, 0x7270e0

    if-le v4, v5, :cond_41

    iput-byte v2, p0, Lbp50;->z:B

    :cond_41
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "shouldCallOnOverlayOpened"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lbp50;->x:Z

    :cond_53
    iget-object v4, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/zzl;

    const/4 v6, 0x5

    if-eqz v5, :cond_66

    iget-boolean v7, v5, Lcom/google/android/gms/ads/internal/zzl;->c:Z

    iput-boolean v7, p0, Lbp50;->m:Z

    iget v8, v5, Lcom/google/android/gms/ads/internal/zzl;->g:F

    float-to-int v8, v8

    iput v8, p0, Lbp50;->p:I

    if-eqz v7, :cond_80

    goto :goto_6c

    :cond_66
    iget v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    if-ne v7, v6, :cond_7e

    iput-boolean v1, p0, Lbp50;->m:Z

    :goto_6c
    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    if-eq v4, v6, :cond_80

    iget v4, v5, Lcom/google/android/gms/ads/internal/zzl;->h:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_80

    new-instance v4, Lbi50;

    invoke-direct {v4, p0}, Lbi50;-><init>(Lbp50;)V

    invoke-virtual {v4}, Lnqy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_80

    :cond_7e
    iput-boolean v0, p0, Lbp50;->m:Z

    :cond_80
    :goto_80
    if-nez p1, :cond_b8

    iget-boolean p1, p0, Lbp50;->x:Z

    if-eqz p1, :cond_a2

    iget-object p1, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lto00;

    if-eqz p1, :cond_99

    monitor-enter p1
    :try_end_8d
    .catch Lcom/google/android/gms/ads/internal/overlay/zzh; {:try_start_1b .. :try_end_8d} :catch_31

    :try_start_8d
    iget-object v4, p1, Lto00;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_94

    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_94
    .catchall {:try_start_8d .. :try_end_94} :catchall_96

    :cond_94
    :try_start_94
    monitor-exit p1
    :try_end_95
    .catch Lcom/google/android/gms/ads/internal/overlay/zzh; {:try_start_94 .. :try_end_95} :catch_31

    goto :goto_99

    :catchall_96
    move-exception v0

    :try_start_97
    monitor-exit p1
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_96

    :try_start_98
    throw v0

    :cond_99
    :goto_99
    iget-object p1, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz p1, :cond_a2

    invoke-interface {p1}, Lbi60;->A1()V

    :cond_a2
    iget-object p1, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v4, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    if-eq v4, v1, :cond_b8

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ldww;

    if-eqz p1, :cond_af

    invoke-interface {p1}, Ldww;->onAdClicked()V

    :cond_af
    iget-object p1, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lcx00;

    if-eqz p1, :cond_b8

    invoke-interface {p1}, Lcx00;->s0()V

    :cond_b8
    iget-object p1, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p1, :cond_c3

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz p1, :cond_c3

    invoke-interface {p1}, Lbi60;->i3()V

    :cond_c3
    new-instance p1, Lxn40;

    iget-object v4, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Ljava/lang/String;

    invoke-direct {p1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Lncy;

    invoke-direct {v8, v3}, Lncy;-><init>(Landroid/content/Context;)V

    iput-object v5, v8, Lncy;->c:Ljava/lang/String;

    iput-object v8, p1, Lxn40;->c:Lncy;

    iput-object v7, v8, Lncy;->e:Ljava/lang/String;

    iput-object v4, v8, Lncy;->d:Ljava/lang/String;

    iput-object p1, p0, Lbp50;->n:Lxn40;

    const/16 v4, 0x3e8

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->f:Lu570;

    invoke-virtual {p1, v3}, Lu570;->c(Landroid/app/Activity;)V

    iget-object p1, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    if-eq v3, v1, :cond_118

    const/4 v4, 0x2

    if-eq v3, v4, :cond_10b

    const/4 p1, 0x3

    if-eq v3, p1, :cond_107

    if-ne v3, v6, :cond_ff

    invoke-virtual {p0, v0}, Lbp50;->p5(Z)V

    return-void

    :cond_ff
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v0, "Could not determine ad overlay type."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_107
    invoke-virtual {p0, v1}, Lbp50;->p5(Z)V

    return-void

    :cond_10b
    new-instance v1, Lo550;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    invoke-direct {v1, p1}, Lo550;-><init>(Lm200;)V

    iput-object v1, p0, Lbp50;->g:Lo550;

    invoke-virtual {p0, v0}, Lbp50;->p5(Z)V

    return-void

    :cond_118
    invoke-virtual {p0, v0}, Lbp50;->p5(Z)V

    return-void

    :cond_11c
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v0, "Could not get info for ad overlay."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_124
    .catch Lcom/google/android/gms/ads/internal/overlay/zzh; {:try_start_98 .. :try_end_124} :catch_31

    :goto_124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget v0, Lwe10;->b:I

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    iput-byte v2, p0, Lbp50;->z:B

    iget-object p0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final n5(Z)V
    .registers 16

    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, La5z;->j6:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, La5z;->R1:Lc4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2b

    if-eqz p1, :cond_2d

    :cond_2b
    move v2, v4

    goto :goto_2e

    :cond_2d
    move v2, v3

    :goto_2e
    if-eq v4, v2, :cond_33

    move v5, v0

    move v6, v3

    goto :goto_35

    :cond_33
    move v6, v0

    move v5, v3

    :goto_35
    new-instance v7, Lru60;

    iget-object v8, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p0, v7, Lru60;->d:Lbp50;

    invoke-virtual {v7, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/ImageButton;

    invoke-direct {v9, v8}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v9, v7, Lru60;->c:Landroid/widget/ImageButton;

    sget-object v10, La5z;->S1:Lg4z;

    invoke-virtual {v1, v10}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x0

    const v12, 0x1080017

    if-nez v10, :cond_a8

    const-string v10, "default"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_63

    goto :goto_a8

    :cond_63
    sget-object v10, Lfr60;->A:Lfr60;

    iget-object v10, v10, Lfr60;->h:Lqvz;

    invoke-virtual {v10}, Lqvz;->c()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v10, :cond_a4

    :try_start_6d
    const-string v13, "white"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7c

    sget v1, Latk;->admob_close_button_white_circle_black_cross:I

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_95

    :cond_7c
    const-string v13, "black"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    sget v1, Latk;->admob_close_button_black_circle_white_cross:I

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_8a
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6d .. :try_end_8a} :catch_8d

    goto :goto_95

    :cond_8b
    :goto_8b
    move-object v1, v11

    goto :goto_95

    :catch_8d
    sget v1, Lwe10;->b:I

    const-string v1, "Close button resource not found, falling back to default."

    invoke-static {v1}, Lwe10;->d(Ljava/lang/String;)V

    goto :goto_8b

    :goto_95
    if-nez v1, :cond_9b

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_ab

    :cond_9b
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_ab

    :cond_a4
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_ab

    :cond_a8
    :goto_a8
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_ab
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lnly;->g:Lnly;

    iget-object v1, v1, Lnly;->a:Lz920;

    invoke-static {v6, v8}, Lz920;->b(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-static {v3, v10}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-static {v5, v10}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v10

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v0, v12}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v12

    invoke-virtual {v9, v1, v3, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, "Interstitial close button"

    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x32

    add-int/2addr v6, v3

    add-int/2addr v6, v5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v6, v5}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v5

    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v0}, Lz920;->r(ILandroid/util/DisplayMetrics;)I

    move-result v0

    const/16 v3, 0x11

    invoke-direct {v1, v5, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, La5z;->T1:Le4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v3, v1, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v12, 0x0

    cmp-long v0, v5, v12

    if-gtz v0, :cond_123

    goto :goto_14d

    :cond_123
    sget-object v0, La5z;->U1:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_138

    new-instance v11, Lmm60;

    invoke-direct {v11, v7}, Lmm60;-><init>(Lru60;)V

    :cond_138
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_14d
    iput-object v7, p0, Lbp50;->h:Lru60;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eq v4, v2, :cond_15f

    const/16 v1, 0x9

    goto :goto_161

    :cond_15f
    const/16 v1, 0xb

    :goto_161
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->i:Z

    invoke-virtual {p0, p1, v1}, Lbp50;->o5(ZZ)V

    iget-object p1, p0, Lbp50;->n:Lxn40;

    iget-object v1, p0, Lbp50;->h:Lru60;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lbp50;->h:Lru60;

    invoke-virtual {p0, p1}, Lbp50;->l5(Landroid/view/View;)V

    return-void
.end method

.method public final o()V
    .registers 5

    iget-object v0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-boolean v0, p0, Lbp50;->v:Z

    if-eqz v0, :cond_d

    goto :goto_73

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbp50;->v:Z

    iget-object v0, p0, Lbp50;->f:Lm200;

    if-eqz v0, :cond_70

    iget-byte v1, p0, Lbp50;->z:B

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lm200;->C(I)V

    iget-object v0, p0, Lbp50;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1e
    iget-boolean v1, p0, Lbp50;->t:Z

    if-nez v1, :cond_6c

    iget-object v1, p0, Lbp50;->f:Lm200;

    invoke-interface {v1}, Lm200;->c0()Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v1, La5z;->g6:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-boolean v1, p0, Lbp50;->w:Z

    if-nez v1, :cond_4e

    iget-object v1, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, Lbi60;->u4()V

    goto :goto_4e

    :catchall_4c
    move-exception p0

    goto :goto_6e

    :cond_4e
    :goto_4e
    new-instance v1, Lx920;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx920;->c:Lbp50;

    iput-object v1, p0, Lbp50;->s:Lx920;

    sget-object p0, Lnm60;->l:Ly920;

    sget-object v3, La5z;->O1:Le4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v0

    return-void

    :cond_6c
    monitor-exit v0

    goto :goto_70

    :goto_6e
    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_1e .. :try_end_6f} :catchall_4c

    throw p0

    :cond_70
    :goto_70
    invoke-virtual {p0}, Lbp50;->k5()V

    :cond_73
    :goto_73
    return-void
.end method

.method public final o3(Landroid/os/Bundle;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean p0, p0, Lbp50;->l:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final o5(ZZ)V
    .registers 12

    sget-object v0, La5z;->P1:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/zzl;

    if-eqz v0, :cond_24

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/zzl;->j:Z

    if-eqz v0, :cond_24

    move v0, v2

    goto :goto_25

    :cond_24
    move v0, v3

    :goto_25
    sget-object v4, La5z;->Q1:Lc4z;

    invoke-virtual {v1, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v4, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v4, :cond_41

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/zzl;

    if-eqz v4, :cond_41

    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/zzl;->k:Z

    if-eqz v4, :cond_41

    move v4, v2

    goto :goto_42

    :cond_41
    move v4, v3

    :goto_42
    if-eqz p1, :cond_71

    if-eqz p2, :cond_71

    if-eqz v0, :cond_71

    if-nez v4, :cond_71

    iget-object p1, p0, Lbp50;->f:Lm200;

    const-string v5, "useCustomClose"

    const-string v6, "Custom close has been disabled for interstitial ads in this ad slot."

    :try_start_50
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "message"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "action"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz p1, :cond_71

    const-string v6, "onError"

    invoke-interface {p1, v6, v5}, Lxfz;->d(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_68
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_68} :catch_69

    goto :goto_71

    :catch_69
    move-exception p1

    sget v5, Lwe10;->b:I

    const-string v5, "Error occurred while dispatching error event."

    invoke-static {v5, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    :goto_71
    iget-object p0, p0, Lbp50;->h:Lru60;

    if-eqz p0, :cond_a6

    if-nez v4, :cond_7d

    if-eqz p2, :cond_7c

    if-nez v0, :cond_7c

    goto :goto_7d

    :cond_7c
    move v2, v3

    :cond_7d
    :goto_7d
    iget-object p0, p0, Lru60;->c:Landroid/widget/ImageButton;

    if-eqz v2, :cond_a3

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, La5z;->T1:Le4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_a6

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void

    :cond_a3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a6
    return-void
.end method

.method public final p5(Z)V
    .registers 49

    move-object/from16 v1, p0

    iget-object v2, v1, Lbp50;->d:Landroid/app/Activity;

    iget-boolean v0, v1, Lbp50;->u:Z

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v2, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_c
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_352

    iget-object v4, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Lm200;->N()Li400;

    move-result-object v4

    goto :goto_1f

    :cond_1e
    move-object v4, v5

    :goto_1f
    const/4 v6, 0x0

    if-eqz v4, :cond_2c

    iget-object v7, v4, Li400;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_25
    iget-boolean v4, v4, Li400;->s:Z

    monitor-exit v7

    if-eqz v4, :cond_2c

    move v4, v3

    goto :goto_31

    :cond_2c
    move v4, v6

    goto :goto_31

    :catchall_2e
    move-exception v0

    monitor-exit v7
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_2e

    throw v0

    :goto_31
    iput-boolean v6, v1, Lbp50;->o:Z

    if-eqz v4, :cond_64

    iget-object v7, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    const/4 v8, 0x6

    if-ne v7, v8, :cond_4e

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    if-ne v7, v3, :cond_4a

    move v7, v3

    goto :goto_4b

    :cond_4a
    move v7, v6

    :goto_4b
    iput-boolean v7, v1, Lbp50;->o:Z

    goto :goto_65

    :cond_4e
    const/4 v8, 0x7

    if-ne v7, v8, :cond_64

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_60

    move v7, v3

    goto :goto_61

    :cond_60
    move v7, v6

    :goto_61
    iput-boolean v7, v1, Lbp50;->o:Z

    goto :goto_65

    :cond_64
    move v7, v6

    :goto_65
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x29

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Delay onShow to next orientation change: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v8, Lwe10;->b:I

    invoke-static {v7}, Lwe10;->d(Ljava/lang/String;)V

    iget-object v7, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    invoke-virtual {v1, v7}, Lbp50;->P(I)V

    const/high16 v7, 0x1000000

    invoke-virtual {v0, v7, v7}, Landroid/view/Window;->setFlags(II)V

    const-string v7, "Hardware acceleration on the AdActivity window enabled."

    invoke-static {v7}, Lwe10;->d(Ljava/lang/String;)V

    iget-object v7, v1, Lbp50;->n:Lxn40;

    invoke-virtual {v2, v7}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iput-boolean v3, v1, Lbp50;->u:Z

    iget-boolean v7, v1, Lbp50;->m:Z

    iget-object v8, v1, Lbp50;->n:Lxn40;

    const/16 v9, 0x1f

    if-nez v7, :cond_ab

    const/high16 v7, -0x1000000

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_c9

    :cond_ab
    invoke-virtual {v8, v6}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v7, La5z;->z1:Lc4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v8, v8, Lbry;->c:Ly4z;

    invoke-virtual {v8, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_c9

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v9, :cond_c9

    iget v7, v1, Lbp50;->p:I

    invoke-static {v0, v7}, Ldi00;->r(Landroid/view/Window;I)V

    :cond_c9
    :goto_c9
    if-eqz p1, :cond_1b5

    :try_start_cb
    sget-object v7, Lfr60;->A:Lfr60;

    iget-object v7, v7, Lfr60;->d:Lh300;

    iget-object v7, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    if-eqz v7, :cond_da

    invoke-interface {v7}, Lm200;->H()Lw400;

    move-result-object v7

    goto :goto_db

    :cond_da
    move-object v7, v5

    :goto_db
    iget-object v8, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    if-eqz v8, :cond_e6

    invoke-interface {v8}, Lm200;->J()Ljava/lang/String;

    move-result-object v8

    goto :goto_e7

    :cond_e6
    move-object v8, v5

    :goto_e7
    iget-object v10, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move v11, v9

    iget-object v9, v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    if-eqz v10, :cond_f5

    invoke-interface {v10}, Lm200;->D1()Laww;

    move-result-object v10

    goto :goto_f6

    :cond_f5
    move-object v10, v5

    :goto_f6
    invoke-static {}, Lp1z;->a()Lp1z;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v5

    const/4 v5, 0x1

    move v14, v3

    move-object v3, v7

    const/4 v7, 0x0

    move v15, v6

    move v6, v4

    move-object v4, v8

    const/4 v8, 0x0

    move/from16 v18, v11

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v46, v18

    move-object/from16 v18, v0

    move/from16 v0, v46

    invoke-static/range {v2 .. v17}, Lh300;->a(Landroid/content/Context;Lw400;Ljava/lang/String;ZZLosy;Lm6z;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lba10;Laww;Lp1z;Lpm20;Lsm20;Lms10;Lqn20;Ltf10;)Lm200;

    move-result-object v3

    iput-object v3, v1, Lbp50;->f:Lm200;
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_120} :catch_1a7

    invoke-interface {v3}, Lm200;->N()Li400;

    move-result-object v22

    iget-object v3, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r:Lxaz;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->g:Lzaz;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:Lf7x;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    if-eqz v3, :cond_139

    invoke-interface {v3}, Lm200;->N()Li400;

    move-result-object v3

    iget-object v3, v3, Li400;->y:Lupy;

    move-object/from16 v30, v3

    goto :goto_13b

    :cond_139
    const/16 v30, 0x0

    :goto_13b
    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    invoke-virtual/range {v22 .. v45}, Li400;->u(Ldww;Lxaz;Lbi60;Lzaz;Lf7x;ZLddz;Lupy;Lca10;Lutz;Lbs10;Lvv20;Ltf10;Lfez;Lcx00;Leez;Lndz;Lbdz;Llb00;Lch10;Lvm00;Lpm00;Llm00;)V

    iget-object v3, v1, Lbp50;->f:Lm200;

    invoke-interface {v3}, Lm200;->N()Li400;

    move-result-object v3

    new-instance v4, Lc430;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lc430;->c:Lbp50;

    iput-object v4, v3, Li400;->i:Lk400;

    iget-object v3, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Ljava/lang/String;

    if-eqz v4, :cond_185

    iget-object v3, v1, Lbp50;->f:Lm200;

    invoke-interface {v3, v4}, Lm200;->loadUrl(Ljava/lang/String;)V

    goto :goto_195

    :cond_185
    iget-object v9, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:Ljava/lang/String;

    if-eqz v9, :cond_19f

    iget-object v7, v1, Lbp50;->f:Lm200;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->h:Ljava/lang/String;

    const-string v10, "text/html"

    const-string v11, "UTF-8"

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, Lm200;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_195
    iget-object v3, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    if-eqz v3, :cond_1c2

    invoke-interface {v3, v1}, Lm200;->F(Lbp50;)V

    goto :goto_1c2

    :cond_19f
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v1, "No URL or HTML to display in ad overlay."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1a7
    move-exception v0

    const-string v1, "Error obtaining webview."

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v2, "Could not obtain webview for the overlay."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1b5
    move-object/from16 v18, v0

    move v6, v4

    move v0, v9

    iget-object v3, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    iput-object v3, v1, Lbp50;->f:Lm200;

    invoke-interface {v3, v2}, Lm200;->n0(Landroid/content/Context;)V

    :cond_1c2
    :goto_1c2
    iget-object v3, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Z

    if-eqz v3, :cond_20f

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    iget-object v4, v1, Lbp50;->f:Lm200;

    invoke-interface {v4}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v4

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v15}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    sget-object v3, La5z;->G1:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f3

    iget-object v3, v1, Lbp50;->f:Lm200;

    invoke-interface {v3}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v3

    sget-object v5, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    invoke-virtual {v3, v5}, Landroid/webkit/WebView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    :cond_1f3
    sget-object v3, La5z;->H1:Lc4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_210

    iget-object v3, v1, Lbp50;->f:Lm200;

    invoke-interface {v3}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v3

    sget-object v4, Lve10;->c:Lve10;

    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    goto :goto_210

    :cond_20f
    const/4 v15, 0x0

    :cond_210
    :goto_210
    iget-object v3, v1, Lbp50;->f:Lm200;

    invoke-interface {v3, v1}, Lm200;->e0(Lbp50;)V

    iget-object v3, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    if-eqz v3, :cond_224

    invoke-interface {v3}, Lm200;->m0()Lit10;

    move-result-object v3

    iget-object v4, v1, Lbp50;->n:Lxn40;

    invoke-static {v4, v3}, Lbp50;->m5(Landroid/view/View;Lit10;)V

    :cond_224
    iget-object v3, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_2fe

    iget-object v3, v1, Lbp50;->f:Lm200;

    invoke-interface {v3}, Lm200;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_240

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v5, v1, Lbp50;->f:Lm200;

    invoke-interface {v5}, Lm200;->E()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_240
    iget-boolean v3, v1, Lbp50;->m:Z

    if-eqz v3, :cond_266

    iget-object v3, v1, Lbp50;->f:Lm200;

    invoke-interface {v3}, Lm200;->J0()V

    sget-object v3, La5z;->z1:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_266

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_266

    iget v0, v1, Lbp50;->p:I

    move-object/from16 v3, v18

    invoke-static {v3, v0}, Ldi00;->r(Landroid/view/Window;I)V

    :cond_266
    iget-object v0, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_2f3

    new-instance v0, Landroid/widget/Toolbar;

    invoke-direct {v0, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lbp50;->y:Landroid/widget/Toolbar;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lbp50;->f:Lm200;

    invoke-interface {v0}, Lm200;->E()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lbp50;->y:Landroid/widget/Toolbar;

    const v5, -0xbbbbbc

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lbp50;->y:Landroid/widget/Toolbar;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :try_start_295
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->c()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Latk;->admob_close_button_white_cross:I

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, v1, Lbp50;->y:Landroid/widget/Toolbar;

    invoke-virtual {v5, v0}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_2a9
    .catch Ljava/lang/NullPointerException; {:try_start_295 .. :try_end_2a9} :catch_2aa
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_295 .. :try_end_2a9} :catch_2aa

    goto :goto_2b0

    :catch_2aa
    move-exception v0

    const-string v5, "Error obtaining close icon."

    invoke-static {v5, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2b0
    iget-object v0, v1, Lbp50;->y:Landroid/widget/Toolbar;

    iget-object v5, v1, Lbp50;->r:Lhj00;

    invoke-virtual {v0, v5}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lbp50;->y:Landroid/widget/Toolbar;

    invoke-virtual {v0, v15}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xa

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v7, v1, Lbp50;->n:Lxn40;

    iget-object v8, v1, Lbp50;->y:Landroid/widget/Toolbar;

    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v3, v1, Lbp50;->y:Landroid/widget/Toolbar;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v3, v1, Lbp50;->n:Lxn40;

    iget-object v5, v1, Lbp50;->f:Lm200;

    invoke-interface {v5}, Lm200;->E()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lbp50;->y:Landroid/widget/Toolbar;

    invoke-virtual {v1, v0}, Lbp50;->l5(Landroid/view/View;)V

    goto :goto_2fe

    :cond_2f3
    iget-object v0, v1, Lbp50;->n:Lxn40;

    iget-object v5, v1, Lbp50;->f:Lm200;

    invoke-interface {v5}, Lm200;->E()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2fe
    :goto_2fe
    if-nez p1, :cond_309

    iget-boolean v0, v1, Lbp50;->o:Z

    if-nez v0, :cond_309

    iget-object v0, v1, Lbp50;->f:Lm200;

    invoke-interface {v0}, Lm200;->m()V

    :cond_309
    iget-object v0, v1, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    if-eq v3, v4, :cond_31f

    invoke-virtual {v1, v6}, Lbp50;->n5(Z)V

    iget-object v0, v1, Lbp50;->f:Lm200;

    invoke-interface {v0}, Lm200;->f0()Z

    move-result v0

    if-eqz v0, :cond_33e

    const/4 v14, 0x1

    invoke-virtual {v1, v6, v14}, Lbp50;->o5(ZZ)V

    return-void

    :cond_31f
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->s:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->t:Ljava/lang/String;

    new-instance v5, Lmr10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lmr10;->a:Landroid/app/Activity;

    iput-object v1, v5, Lmr10;->b:Lbp50;

    iput-object v3, v5, Lmr10;->c:Ljava/lang/String;

    iput-object v4, v5, Lmr10;->d:Ljava/lang/String;

    if-eqz v0, :cond_33f

    :try_start_332
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Ldnz;

    if-eqz v0, :cond_33f

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ldnz;->W(Lolb;)V

    :cond_33e
    return-void

    :cond_33f
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v1, "noioou"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_347
    .catch Lcom/google/android/gms/ads/internal/overlay/zzh; {:try_start_332 .. :try_end_347} :catch_347
    .catch Landroid/os/RemoteException; {:try_start_332 .. :try_end_347} :catch_347

    :catch_347
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzh;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_352
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string v1, "Invalid activity, no window available."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()V
    .registers 4

    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lbp50;->i:Z

    if-eqz v1, :cond_d

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    invoke-virtual {p0, v0}, Lbp50;->P(I)V

    :cond_d
    iget-object v0, p0, Lbp50;->j:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lbp50;->d:Landroid/app/Activity;

    iget-object v2, p0, Lbp50;->n:Lxn40;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbp50;->u:Z

    iget-object v0, p0, Lbp50;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lbp50;->j:Landroid/widget/FrameLayout;

    :cond_23
    iget-object v0, p0, Lbp50;->k:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    iput-object v1, p0, Lbp50;->k:Landroid/webkit/WebChromeClient$CustomViewCallback;

    :cond_2c
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbp50;->i:Z

    return-void
.end method

.method public final u()V
    .registers 3

    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lbi60;->b4()V

    :cond_b
    sget-object v0, La5z;->h6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lbp50;->f:Lm200;

    if-eqz v0, :cond_32

    iget-object v0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lbp50;->g:Lo550;

    if-nez v0, :cond_32

    :cond_2d
    iget-object v0, p0, Lbp50;->f:Lm200;

    invoke-interface {v0}, Lm200;->onPause()V

    :cond_32
    invoke-virtual {p0}, Lbp50;->o()V

    return-void
.end method

.method public final y()V
    .registers 3

    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lbi60;->i4()V

    :cond_b
    iget-object v0, p0, Lbp50;->f:Lm200;

    if-eqz v0, :cond_18

    :try_start_f
    iget-object v1, p0, Lbp50;->n:Lxn40;

    invoke-interface {v0}, Lm200;->E()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_18
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_18} :catch_18

    :catch_18
    :cond_18
    invoke-virtual {p0}, Lbp50;->o()V

    return-void
.end method

.method public final y1(I[Ljava/lang/String;[I)V
    .registers 8

    const/16 v0, 0x3039

    if-ne p1, v0, :cond_2f

    iget-object p1, p0, Lbp50;->d:Landroid/app/Activity;

    if-eqz p1, :cond_2a

    iget-object v0, p0, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v1, v2, :cond_11

    goto :goto_12

    :cond_11
    move-object p0, v3

    :goto_12
    new-instance v1, Lmr10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lmr10;->a:Landroid/app/Activity;

    iput-object p0, v1, Lmr10;->b:Lbp50;

    iput-object v3, v1, Lmr10;->c:Ljava/lang/String;

    iput-object v3, v1, Lmr10;->d:Ljava/lang/String;

    :try_start_1f
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Ldnz;

    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p1}, Ldnz;->s3([Ljava/lang/String;[ILolb;)V
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_29} :catch_2f

    return-void

    :cond_2a
    const-string p0, "Null activity"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    :catch_2f
    :cond_2f
    return-void
.end method

.method public final z1()Z
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lbp50;->z:B

    iget-object v1, p0, Lbp50;->f:Lm200;

    if-nez v1, :cond_8

    return v0

    :cond_8
    sget-object v0, La5z;->va:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lbp50;->f:Lm200;

    invoke-interface {v0}, Lm200;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object p0, p0, Lbp50;->f:Lm200;

    invoke-interface {p0}, Lm200;->goBack()V

    const/4 p0, 0x0

    return p0

    :cond_29
    iget-object v0, p0, Lbp50;->f:Lm200;

    invoke-interface {v0}, Lm200;->y0()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object p0, p0, Lbp50;->f:Lm200;

    const-string v1, "onbackblocked"

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {p0, v1, v2}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3a
    return v0
.end method
