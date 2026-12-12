.class public final Ln410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lsa10;

.field public b:La910;

.field public c:Lyc00;

.field public d:Ld110;


# virtual methods
.method public final a()Landroid/view/View;
    .registers 6

    iget-object v0, p0, Ln410;->a:Lsa10;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->c()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lsa10;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lpm20;Lsm20;)Lm200;

    move-result-object v0

    invoke-interface {v0}, Lm200;->E()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lm410;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lm410;->a:Ln410;

    const-string v2, "/sendMessageToSdk"

    invoke-interface {v0, v2, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    new-instance v1, Lc410;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc410;->a:Ln410;

    const-string v2, "/adMuted"

    invoke-interface {v0, v2, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ld410;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ld410;->a:Ln410;

    iget-object v3, p0, Ln410;->b:La910;

    const-string v4, "/loadHtml"

    invoke-virtual {v3, v1, v4, v2}, La910;->e(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ladz;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lj410;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lj410;->a:Ln410;

    const-string v4, "/showOverlay"

    invoke-virtual {v3, v1, v4, v2}, La910;->e(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ladz;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lk410;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lk410;->a:Ln410;

    const-string p0, "/hideOverlay"

    invoke-virtual {v3, v1, p0, v2}, La910;->e(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ladz;)V

    invoke-interface {v0}, Lm200;->E()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
