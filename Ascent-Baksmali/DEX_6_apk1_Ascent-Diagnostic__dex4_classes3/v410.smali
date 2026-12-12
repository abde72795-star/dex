.class public final Lv410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lsa10;

.field public b:La910;

.field public c:Ls410;


# direct methods
.method public static final b(Landroid/content/Context;ILjava/lang/String;)I
    .registers 3

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_4

    :catch_4
    sget-object p2, Lnly;->g:Lnly;

    iget-object p2, p2, Lnly;->a:Lz920;

    invoke-static {p1, p0}, Lz920;->b(ILandroid/content/Context;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;
    .registers 14

    iget-object v0, p0, Lv410;->a:Lsa10;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->c()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lsa10;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lpm20;Lsm20;)Lm200;

    move-result-object v0

    invoke-interface {v0}, Lm200;->E()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lm200;->E()Landroid/view/View;

    move-result-object v1

    const-string v2, "policy_validator"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lu410;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu410;->a:Lv410;

    const-string v2, "/sendMessageToSdk"

    invoke-interface {v0, v2, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    new-instance v1, Lp410;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lp410;->a:Lv410;

    iput-object p2, v1, Lp410;->b:Landroid/view/WindowManager;

    iput-object p1, v1, Lp410;->c:Landroid/view/View;

    const-string v2, "/hideValidatorOverlay"

    invoke-interface {v0, v2, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    new-instance v3, Lmdz;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmdz;-><init>(Lupy;Limz;Lbs10;Ltf10;Llb00;Lvm00;Llm00;)V

    const-string v1, "/open"

    invoke-interface {v0, v1, v3}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lq410;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lq410;->a:Lv410;

    iput-object p1, v2, Lq410;->b:Landroid/view/View;

    iput-object p2, v2, Lq410;->c:Landroid/view/WindowManager;

    iget-object p0, p0, Lv410;->b:La910;

    const-string p1, "/loadNativeAdPolicyViolations"

    invoke-virtual {p0, v1, p1, v2}, La910;->e(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ladz;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p2, "/showValidatorOverlay"

    sget-object v1, Lr410;->a:Lr410;

    invoke-virtual {p0, p1, p2, v1}, La910;->e(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ladz;)V

    invoke-interface {v0}, Lm200;->E()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
