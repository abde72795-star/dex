.class public Lcom/applovin/impl/c2;
.super Lcom/applovin/impl/f2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final n0:Lcom/applovin/impl/v7;

.field private final o0:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
    .registers 8

    invoke-direct/range {p0 .. p7}, Lcom/applovin/impl/f2;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lcom/applovin/impl/c2;->o0:Ljava/util/Set;

    move-object p5, p1

    check-cast p5, Lcom/applovin/impl/v7;

    iput-object p5, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {p5}, Lcom/applovin/impl/v7;->r1()Z

    move-result p6

    if-eqz p6, :cond_33

    invoke-virtual {p5}, Lcom/applovin/impl/v7;->l1()Lcom/applovin/impl/b8;

    move-result-object p6

    invoke-virtual {p6}, Lcom/applovin/impl/b8;->e()Landroid/net/Uri;

    move-result-object p6

    invoke-static {p6, p2, p4}, Lcom/applovin/impl/b8;->a(Landroid/net/Uri;Landroid/content/Context;Lcom/applovin/impl/sdk/l;)Landroid/widget/ImageView;

    move-result-object p6

    iput-object p6, p0, Lcom/applovin/impl/f2;->W:Landroid/widget/ImageView;

    new-instance p7, Lwhv;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p0, p7, Lwhv;->c:Lcom/applovin/impl/c2;

    iput-object p1, p7, Lwhv;->d:Lcom/applovin/impl/sdk/ad/b;

    iput-object p4, p7, Lwhv;->e:Lcom/applovin/impl/sdk/l;

    iput-object p2, p7, Lwhv;->f:Landroid/app/Activity;

    invoke-virtual {p6, p7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_33
    sget-object p1, Lcom/applovin/impl/v7$d;->d:Lcom/applovin/impl/v7$d;

    sget-object p2, Lcom/applovin/impl/g8;->a:[Ljava/lang/String;

    invoke-virtual {p5, p1, p2}, Lcom/applovin/impl/v7;->a(Lcom/applovin/impl/v7$d;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p2, Lcom/applovin/impl/v7$d;->a:Lcom/applovin/impl/v7$d;

    invoke-direct {p0, p2}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;)V

    const-string p2, "creativeView"

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/k4;->g()V

    return-void
.end method

.method private W()Z
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/f2;->W:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->r1()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private X()V
    .registers 4

    invoke-virtual {p0}, Lcom/applovin/impl/f2;->H()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/applovin/impl/c2;->o0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Firing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/applovin/impl/c2;->o0:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " un-fired video progress trackers when video was completed."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppLovinFullscreenActivity"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v0, p0, Lcom/applovin/impl/c2;->o0:Ljava/util/Set;

    invoke-direct {p0, v0}, Lcom/applovin/impl/c2;->a(Ljava/util/Set;)V

    :cond_39
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/c2;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/c2;->o0:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/c2;Ljava/util/Set;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/applovin/impl/c2;->a(Ljava/util/Set;)V

    return-void
.end method

.method private synthetic a(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/l;Landroid/app/Activity;Landroid/view/View;)V
    .registers 8

    iget-object p4, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {p4}, Lcom/applovin/impl/v7;->l1()Lcom/applovin/impl/b8;

    move-result-object p4

    invoke-virtual {p4}, Lcom/applovin/impl/b8;->c()Landroid/net/Uri;

    move-result-object p4

    if-eqz p4, :cond_45

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Industry Icon clicked, opening URL: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppLovinFullscreenActivity"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v0, Lcom/applovin/impl/v7$d;->g:Lcom/applovin/impl/v7$d;

    invoke-direct {p0, v0}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;)V

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->isCustomTabsEnabled()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/l;->A()Lcom/applovin/impl/g1;

    move-result-object p1

    invoke-virtual {p0}, Lcom/applovin/impl/y1;->b()Lcom/applovin/adview/AppLovinAdView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinAdView;->getController()Lcom/applovin/impl/adview/a;

    move-result-object p0

    invoke-virtual {p1, p4, p0, p3}, Lcom/applovin/impl/g1;->a(Landroid/net/Uri;Lcom/applovin/impl/adview/a;Landroid/app/Activity;)V

    return-void

    :cond_42
    invoke-static {p4, p1, p3, p2}, Lcom/applovin/impl/q7;->b(Landroid/net/Uri;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;Lcom/applovin/impl/sdk/l;)Z

    :cond_45
    return-void
.end method

.method private a(Lcom/applovin/impl/v7$d;)V
    .registers 3

    sget-object v0, Lcom/applovin/impl/a8;->b:Lcom/applovin/impl/a8;

    invoke-direct {p0, p1, v0}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Lcom/applovin/impl/a8;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/v7$d;Lcom/applovin/impl/a8;)V
    .registers 4

    const-string v0, ""

    invoke-direct {p0, p1, v0, p2}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;Lcom/applovin/impl/a8;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/applovin/impl/a8;->b:Lcom/applovin/impl/a8;

    invoke-direct {p0, p1, p2, v0}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;Lcom/applovin/impl/a8;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/v7$d;Ljava/lang/String;Lcom/applovin/impl/a8;)V
    .registers 5

    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/v7;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/applovin/impl/c2;->a(Ljava/util/Set;Lcom/applovin/impl/a8;)V

    return-void
.end method

.method private a(Ljava/util/Set;)V
    .registers 3

    sget-object v0, Lcom/applovin/impl/a8;->b:Lcom/applovin/impl/a8;

    invoke-direct {p0, p1, v0}, Lcom/applovin/impl/c2;->a(Ljava/util/Set;Lcom/applovin/impl/a8;)V

    return-void
.end method

.method private a(Ljava/util/Set;Lcom/applovin/impl/a8;)V
    .registers 10

    if-eqz p1, :cond_4d

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Lcom/applovin/impl/f2;->P:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->getCurrentPosition()F

    move-result v0

    float-to-long v2, v0

    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {v0}, Lcom/applovin/impl/v7;->q1()Lcom/applovin/impl/j8;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/applovin/impl/j8;->d()Landroid/net/Uri;

    move-result-object v0

    :goto_1b
    move-object v4, v0

    goto :goto_1f

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1b

    :goto_1f
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Firing "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " tracker(s): "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "AppLovinFullscreenActivity"

    invoke-virtual {v0, v5, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v6, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/h8;->a(Ljava/util/Set;JLandroid/net/Uri;Lcom/applovin/impl/a8;Lcom/applovin/impl/sdk/l;)V

    :cond_4d
    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/c2;)Lcom/applovin/impl/v7;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    return-object p0
.end method

.method public static synthetic p0(Lcom/applovin/impl/c2;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/l;Landroid/app/Activity;Landroid/view/View;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public C()F
    .registers 6

    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {v0}, Lcom/applovin/impl/v7;->p1()Lcom/applovin/impl/i8;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/applovin/impl/i8;->d()I

    move-result v3

    if-lez v3, :cond_16

    invoke-virtual {v1}, Lcom/applovin/impl/i8;->d()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v2, p0

    goto :goto_1d

    :cond_16
    iget p0, p0, Lcom/applovin/impl/f2;->d0:F

    cmpl-float v1, p0, v2

    if-lez v1, :cond_1d

    add-float/2addr v2, p0

    :cond_1d
    :goto_1d
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->W0()Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->s()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_2f

    long-to-float p0, v0

    add-float/2addr v2, p0

    :cond_2f
    return v2
.end method

.method public E()V
    .registers 3

    sget-object v0, Lcom/applovin/impl/v7$d;->d:Lcom/applovin/impl/v7$d;

    const-string v1, "skip"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {v0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/q4;->B()V

    invoke-super {p0}, Lcom/applovin/impl/f2;->E()V

    return-void
.end method

.method public F()V
    .registers 1

    invoke-super {p0}, Lcom/applovin/impl/f2;->F()V

    iget-object p0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/q4;->i()V

    :cond_e
    return-void
.end method

.method public R()V
    .registers 1

    invoke-super {p0}, Lcom/applovin/impl/f2;->R()V

    iget-object p0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/q4;->j()V

    :cond_e
    return-void
.end method

.method public S()V
    .registers 4

    invoke-direct {p0}, Lcom/applovin/impl/c2;->X()V

    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-static {v0}, Lcom/applovin/impl/h8;->a(Lcom/applovin/impl/v7;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/applovin/impl/f2;->g0:Z

    if-nez v0, :cond_22

    sget-object v0, Lcom/applovin/impl/v7$d;->e:Lcom/applovin/impl/v7$d;

    const-string v1, "creativeView"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {v0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/q4;->w()V

    invoke-super {p0}, Lcom/applovin/impl/f2;->S()V

    :cond_22
    return-void

    :cond_23
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    const-string v1, "AppLovinFullscreenActivity"

    const-string v2, "VAST ad does not have valid companion ad - dismissing..."

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const-string v0, "no_valid_companion_ad"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/c2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public V()V
    .registers 3

    invoke-super {p0}, Lcom/applovin/impl/f2;->V()V

    sget-object v0, Lcom/applovin/impl/v7$d;->d:Lcom/applovin/impl/v7$d;

    iget-boolean v1, p0, Lcom/applovin/impl/f2;->c0:Z

    if-eqz v1, :cond_c

    const-string v1, "mute"

    goto :goto_f

    :cond_c
    const-string/jumbo v1, "unmute"

    :goto_f
    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {v0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object v0

    iget-boolean p0, p0, Lcom/applovin/impl/f2;->c0:Z

    invoke-virtual {v0, p0}, Lcom/applovin/impl/q4;->b(Z)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 3

    sget-object v0, Lcom/applovin/impl/v7$d;->b:Lcom/applovin/impl/v7$d;

    invoke-direct {p0, v0}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;)V

    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {v0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/q4;->v()V

    invoke-super {p0, p1}, Lcom/applovin/impl/f2;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .registers 6

    invoke-super {p0, p1}, Lcom/applovin/impl/f2;->a(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/applovin/impl/c2;->W()Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lcom/applovin/impl/v7$d;->f:Lcom/applovin/impl/v7$d;

    invoke-direct {p0, p1}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;)V

    iget-object p1, p0, Lcom/applovin/impl/f2;->W:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_14
    iget-object p1, p0, Lcom/applovin/impl/f2;->Z:Lcom/applovin/impl/c1;

    new-instance v0, Lcom/applovin/impl/c2$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/c2$a;-><init>(Lcom/applovin/impl/c2;)V

    const-string v1, "PROGRESS_TRACKING"

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/applovin/impl/c1;->a(Ljava/lang/String;JLcom/applovin/impl/c1$b;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/applovin/impl/f2;->Q:Lcom/applovin/impl/a;

    if-eqz v0, :cond_38

    new-instance v1, Lcom/applovin/impl/m4;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string/jumbo v3, "video stream buffering indicator"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/m4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-object v0, p0, Lcom/applovin/impl/f2;->R:Lcom/applovin/impl/adview/g;

    if-eqz v0, :cond_48

    new-instance v1, Lcom/applovin/impl/m4;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "skip button"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/m4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    iget-object v0, p0, Lcom/applovin/impl/f2;->S:Lcom/applovin/impl/k0;

    if-eqz v0, :cond_58

    new-instance v1, Lcom/applovin/impl/m4;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "countdown clock"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/m4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    iget-object v0, p0, Lcom/applovin/impl/f2;->U:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_68

    new-instance v1, Lcom/applovin/impl/m4;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "progress bar"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/m4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_68
    iget-object v0, p0, Lcom/applovin/impl/f2;->V:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_78

    new-instance v1, Lcom/applovin/impl/m4;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "postitial progress bar"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/m4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_78
    iget-object v0, p0, Lcom/applovin/impl/f2;->T:Landroid/widget/ImageView;

    if-eqz v0, :cond_88

    new-instance v1, Lcom/applovin/impl/m4;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v3, "mute button"

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/m4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_88
    iget-object v0, p0, Lcom/applovin/impl/y1;->j:Lcom/applovin/impl/adview/k;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Lcom/applovin/impl/adview/k;->a()Z

    move-result v0

    if-eqz v0, :cond_a2

    new-instance v0, Lcom/applovin/impl/m4;

    iget-object v1, p0, Lcom/applovin/impl/y1;->j:Lcom/applovin/impl/adview/k;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->NOT_VISIBLE:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v1}, Lcom/applovin/impl/adview/k;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/applovin/impl/m4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a2
    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {v0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object v0

    iget-object p0, p0, Lcom/applovin/impl/f2;->P:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-virtual {v0, p0, p1}, Lcom/applovin/impl/k4;->b(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/applovin/impl/v7$d;->d:Lcom/applovin/impl/v7$d;

    const-string v1, "close"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)V

    sget-object v0, Lcom/applovin/impl/v7$d;->e:Lcom/applovin/impl/v7$d;

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)V

    :cond_10
    invoke-super {p0, p1}, Lcom/applovin/impl/f2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/applovin/impl/v7$d;->h:Lcom/applovin/impl/v7$d;

    sget-object v1, Lcom/applovin/impl/a8;->n:Lcom/applovin/impl/a8;

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Lcom/applovin/impl/a8;)V

    iget-object v0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {v0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/applovin/impl/k4;->b(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/applovin/impl/f2;->g(Ljava/lang/String;)V

    return-void
.end method

.method public s()V
    .registers 3

    invoke-super {p0}, Lcom/applovin/impl/y1;->s()V

    iget-boolean v0, p0, Lcom/applovin/impl/f2;->g0:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/applovin/impl/v7$d;->e:Lcom/applovin/impl/v7$d;

    goto :goto_c

    :cond_a
    sget-object v0, Lcom/applovin/impl/v7$d;->d:Lcom/applovin/impl/v7$d;

    :goto_c
    const-string v1, "pause"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/q4;->z()V

    return-void
.end method

.method public t()V
    .registers 3

    invoke-super {p0}, Lcom/applovin/impl/y1;->t()V

    iget-boolean v0, p0, Lcom/applovin/impl/f2;->g0:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/applovin/impl/v7$d;->e:Lcom/applovin/impl/v7$d;

    goto :goto_c

    :cond_a
    sget-object v0, Lcom/applovin/impl/v7$d;->d:Lcom/applovin/impl/v7$d;

    :goto_c
    const-string v1, "resume"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/v7$d;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/applovin/impl/c2;->n0:Lcom/applovin/impl/v7;

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/q4;->A()V

    return-void
.end method

.method public v()V
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/f2;->Z:Lcom/applovin/impl/c1;

    invoke-virtual {v0}, Lcom/applovin/impl/c1;->c()V

    invoke-super {p0}, Lcom/applovin/impl/f2;->v()V

    return-void
.end method

.method public w()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/applovin/impl/c2;->a(Landroid/view/ViewGroup;)V

    return-void
.end method
