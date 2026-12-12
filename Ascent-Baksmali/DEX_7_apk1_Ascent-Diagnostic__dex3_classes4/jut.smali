.class public final Ljut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfnq;


# static fields
.field public static final r:Lwci;

.field public static final s:Ljava/util/WeakHashMap;

.field public static t:Ljava/lang/ref/WeakReference;

.field public static u:Z

.field public static v:Z

.field public static final w:Ldut;

.field public static final x:Ljava/util/LinkedHashMap;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lre3;

.field public c:Levt;

.field public d:Lsst;

.field public e:Lsxt;

.field public f:Lavt;

.field public g:Lif3;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Leut;

.field public l:Landroid/os/Handler;

.field public m:I

.field public n:Lfut;

.field public o:Lcut;

.field public p:Z

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lwci;->a:I

    sput-object v0, Ljut;->r:Lwci;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ljut;->s:Ljava/util/WeakHashMap;

    new-instance v0, Ldut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljut;->w:Ldut;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ljut;->x:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    const/16 v0, 0x23

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lif3;)V
    .registers 4

    sget-object v0, Lbtt;->a:Lbtt;

    iget-object v1, p0, Ljut;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbtt;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljut;->j:Ljava/lang/String;

    iget-object p0, p0, Ljut;->c:Levt;

    invoke-virtual {p0, p1}, Levt;->a(Lif3;)V

    return-void
.end method

.method public final b(Lif3;Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Ljut;->g:Lif3;

    iget-object v0, p0, Ljut;->l:Landroid/os/Handler;

    iget-object v1, p0, Ljut;->n:Lfut;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ljut;->j:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0, p2}, Ljut;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Lbtt;->a:Lbtt;

    invoke-virtual {v1, v0}, Lbtt;->d(Ljava/lang/String;)V

    :cond_18
    iput-object p2, p0, Ljut;->j:Ljava/lang/String;

    iget-object v0, p0, Ljut;->k:Leut;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object v0, v0, Leut;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Ljut;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v1, p0, Ljut;->k:Leut;

    :cond_29
    iput-object v1, p0, Ljut;->f:Lavt;

    invoke-interface {p1}, Lif3;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljut;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ljut;->d:Lsst;

    invoke-virtual {v0}, Lsst;->b()V

    invoke-interface {p1}, Lif3;->getId()I

    move-result v0

    iget-boolean v1, p0, Ljut;->i:Z

    if-eqz v1, :cond_61

    sget-object v1, Ljut;->t:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_61

    sget-object v1, Ljut;->r:Lwci;

    iget v2, v1, Lwci;->a:I

    if-ne v0, v2, :cond_61

    const/4 v0, -0x1

    iput v0, v1, Lwci;->a:I

    :cond_61
    iget-object p0, p0, Ljut;->c:Levt;

    invoke-virtual {p0, p1, p2}, Levt;->b(Lif3;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lif3;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ljut;->g:Lif3;

    iget-object p0, p0, Ljut;->c:Levt;

    invoke-virtual {p0, p1, p2}, Levt;->c(Lif3;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lif3;)V
    .registers 5

    iput-object p1, p0, Ljut;->g:Lif3;

    iget-object v0, p0, Ljut;->l:Landroid/os/Handler;

    iget-object v1, p0, Ljut;->n:Lfut;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_15

    goto :goto_16

    :cond_15
    move-object v0, v2

    :goto_16
    iput-object v0, p0, Ljut;->j:Ljava/lang/String;

    iput-object v2, p0, Ljut;->f:Lavt;

    iget-object v0, p0, Ljut;->k:Leut;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Leut;->a:Ljava/lang/String;

    invoke-interface {p1}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljut;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    iput-object v2, p0, Ljut;->k:Leut;

    :cond_2c
    iget-object v0, p0, Ljut;->d:Lsst;

    invoke-virtual {v0}, Lsst;->b()V

    iget-object p0, p0, Ljut;->c:Levt;

    invoke-virtual {p0, p1}, Levt;->d(Lif3;)V

    return-void
.end method

.method public final e(I)V
    .registers 3

    iget-object p0, p0, Ljut;->d:Lsst;

    iget v0, p0, Lsst;->l:I

    if-ne p1, v0, :cond_7

    goto :goto_15

    :cond_7
    iput p1, p0, Lsst;->l:I

    iget-boolean p1, p0, Lsst;->m:Z

    if-nez p1, :cond_e

    goto :goto_15

    :cond_e
    iget-object p1, p0, Lsst;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_15

    invoke-virtual {p0, p1}, Lsst;->e(Landroid/view/View;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public final f(Lif3;Z)V
    .registers 4

    iput-object p1, p0, Ljut;->g:Lif3;

    iput-boolean p2, p0, Ljut;->p:Z

    if-eqz p2, :cond_1d

    iget-object p1, p0, Ljut;->d:Lsst;

    invoke-virtual {p1}, Lsst;->b()V

    iget-object p1, p0, Ljut;->e:Lsxt;

    iget-object p1, p1, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo p2, "use_player"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-virtual {p0, v0}, Ljut;->o(Z)V

    return-void

    :cond_1d
    invoke-virtual {p0}, Ljut;->p()Z

    move-result p1

    if-nez p1, :cond_2a

    iget-object p1, p0, Ljut;->f:Lavt;

    if-eqz p1, :cond_2a

    invoke-virtual {p0, p1}, Ljut;->k(Lavt;)V

    :cond_2a
    return-void
.end method

.method public final g(Lif3;)V
    .registers 9

    iget-object v0, p0, Ljut;->c:Levt;

    iput-object p1, p0, Ljut;->g:Lif3;

    invoke-interface {p1}, Lif3;->getId()I

    move-result v1

    iget-boolean p0, p0, Ljut;->i:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v4, Ljut;->r:Lwci;

    iget v5, v4, Lwci;->a:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_30

    if-ne v1, v5, :cond_30

    if-eqz p0, :cond_1a

    goto :goto_30

    :cond_1a
    iget p0, v4, Lwci;->c:I

    if-nez p0, :cond_27

    iget-wide v4, v4, Lwci;->b:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long p0, v2, v4

    if-gez p0, :cond_30

    :cond_27
    new-instance p0, Lstt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Levt;->t(Lstt;)V

    return-void

    :cond_30
    :goto_30
    invoke-virtual {v0, p1}, Levt;->g(Lif3;)V

    return-void
.end method

.method public final h()V
    .registers 1

    return-void
.end method

.method public final i(Ljava/lang/String;Z)V
    .registers 3

    return-void
.end method

.method public final j()V
    .registers 1

    return-void
.end method

.method public final k(Lavt;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljut;->d:Lsst;

    iput-object v1, v0, Ljut;->f:Lavt;

    invoke-virtual/range {p0 .. p1}, Ljut;->r(Lavt;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_31a

    :cond_10
    iget-object v3, v0, Ljut;->e:Lsxt;

    iget-object v3, v3, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "show_media_bar"

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_31a

    iget-boolean v3, v0, Ljut;->p:Z

    if-eqz v3, :cond_24

    goto/16 :goto_31a

    :cond_24
    invoke-virtual {v0}, Ljut;->l()Lif3;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-interface {v3}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4e

    invoke-interface {v3}, Lif3;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ljut;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto/16 :goto_31a

    :cond_4e
    invoke-virtual {v0}, Ljut;->l()Lif3;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {v0}, Lif3;->x()I

    move-result v0

    iget v3, v2, Lsst;->l:I

    if-ne v0, v3, :cond_5d

    goto :goto_6b

    :cond_5d
    iput v0, v2, Lsst;->l:I

    iget-boolean v0, v2, Lsst;->m:Z

    if-nez v0, :cond_64

    goto :goto_6b

    :cond_64
    iget-object v0, v2, Lsst;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6b

    invoke-virtual {v2, v0}, Lsst;->e(Landroid/view/View;)V

    :cond_6b
    :goto_6b
    iget-object v0, v1, Lavt;->a:Lq67;

    iget-object v1, v0, Lq67;->b:Lp67;

    iget-object v3, v2, Lsst;->g:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    const/16 v7, 0x10

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-nez v3, :cond_237

    iget-object v3, v2, Lsst;->a:Landroid/app/Activity;

    const v10, 0x1020002

    invoke-virtual {v3, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x40

    invoke-virtual {v2, v13}, Lsst;->a(I)I

    move-result v13

    const/16 v14, 0x50

    const/4 v15, -0x1

    invoke-direct {v12, v15, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v13, 0xa

    invoke-virtual {v2, v13}, Lsst;->a(I)I

    move-result v14

    invoke-virtual {v2, v13}, Lsst;->a(I)I

    move-result v15

    invoke-virtual {v2, v13}, Lsst;->a(I)I

    move-result v6

    invoke-virtual {v12, v14, v9, v15, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v12, 0x14

    invoke-virtual {v2, v12}, Lsst;->a(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v12, -0xadeddda

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Lsst;->a(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v11, v6}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v2, v4}, Lsst;->a(I)I

    move-result v6

    invoke-virtual {v2, v8}, Lsst;->a(I)I

    move-result v12

    invoke-virtual {v11, v6, v9, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Luuj;

    const/16 v12, 0xc

    invoke-direct {v6, v12}, Luuj;-><init>(B)V

    sget-object v14, Lxuj;->a:Lxuj;

    const v15, -0x4b4943

    const v8, 0x400ccccd    # 2.2f

    invoke-static {v14, v15, v8, v6, v12}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v6

    const-string v8, "Close"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lqst;

    invoke-direct {v7, v5}, Lqst;-><init>(B)V

    iput-object v2, v7, Lqst;->d:Lsst;

    invoke-virtual {v2, v6, v8, v7}, Lsst;->d(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4}, Lsst;->a(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v8, 0x4

    invoke-virtual {v2, v8}, Lsst;->a(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v8, -0xe0e0d

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v13, "sans-serif-medium"

    invoke-static {v13, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v7, v2, Lsst;->h:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v7, v2, Lsst;->i:Landroid/widget/TextView;

    iget-object v7, v2, Lsst;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v2, Lsst;->i:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v8}, Lxuj;->b(I)Lwuj;

    move-result-object v6

    const-string v7, "Pause"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Lqst;

    invoke-direct {v13, v4}, Lqst;-><init>(B)V

    iput-object v2, v13, Lqst;->d:Lsst;

    invoke-virtual {v2, v6, v7, v13}, Lsst;->d(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v6

    iput-object v6, v2, Lsst;->k:Landroid/widget/ImageButton;

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Luuj;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Luuj;-><init>(B)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v14, v8, v7, v6, v12}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v6

    const-string v8, "Download video"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Lqst;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Lqst;-><init>(B)V

    iput-object v2, v13, Lqst;->d:Lsst;

    invoke-virtual {v2, v6, v8, v13}, Lsst;->d(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v6

    iput-object v6, v2, Lsst;->j:Landroid/widget/ImageButton;

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/ImageButton;

    invoke-direct {v6, v3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x28

    invoke-virtual {v2, v8}, Lsst;->a(I)I

    move-result v13

    invoke-virtual {v2, v8}, Lsst;->a(I)I

    move-result v8

    invoke-direct {v3, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Lsst;->a(I)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Luuj;

    const/4 v8, 0x7

    invoke-direct {v3, v8}, Luuj;-><init>(B)V

    const v8, -0xf4e4cd

    invoke-static {v14, v8, v7, v3, v12}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x33000000

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v8, -0x754b08

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v8, Landroid/graphics/drawable/RippleDrawable;

    const/4 v12, 0x0

    invoke-direct {v8, v3, v7, v12}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v3, "Full screen, in the player"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lsst;->a(I)I

    move-result v7

    invoke-virtual {v2, v3}, Lsst;->a(I)I

    move-result v8

    invoke-virtual {v2, v3}, Lsst;->a(I)I

    move-result v12

    invoke-virtual {v2, v3}, Lsst;->a(I)I

    move-result v3

    invoke-virtual {v6, v7, v8, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Lost;

    invoke-direct {v3, v5}, Lost;-><init>(B)V

    iput-object v2, v3, Lost;->d:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lmst;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lmst;->c:Lsst;

    iput-object v11, v3, Lmst;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v11, v2, Lsst;->g:Landroid/widget/LinearLayout;

    move-object v3, v11

    :cond_237
    iget-object v6, v2, Lsst;->i:Landroid/widget/TextView;

    if-eqz v6, :cond_29d

    invoke-virtual {v0}, Lq67;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_29a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_263

    const-string v0, "Stream"

    if-eq v7, v5, :cond_25e

    if-eq v7, v4, :cond_259

    const-string v0, "Video"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_257
    move-object v7, v0

    goto :goto_29a

    :cond_259
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_257

    :cond_25e
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_257

    :cond_263
    iget-object v0, v0, Lq67;->a:Ljava/lang/String;

    const/16 v7, 0x3f

    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x23

    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x2e

    const-string v8, ""

    invoke-static {v0, v7, v8}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v4, v7, :cond_293

    const/4 v8, 0x5

    if-ge v7, v8, :cond_293

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "%1$s video"

    invoke-static {v7, v0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_257

    :cond_293
    const-string v0, "Video file"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_257

    :cond_29a
    :goto_29a
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_29d
    iget-object v0, v2, Lsst;->j:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2b1

    sget-object v6, Lp67;->d:Lp67;

    if-eq v1, v6, :cond_2ad

    sget-object v6, Lp67;->e:Lp67;

    if-ne v1, v6, :cond_2aa

    goto :goto_2ad

    :cond_2aa
    const/16 v1, 0x8

    goto :goto_2ae

    :cond_2ad
    :goto_2ad
    move v1, v9

    :goto_2ae
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2b1
    invoke-virtual {v2}, Lsst;->f()V

    invoke-virtual {v2, v3}, Lsst;->g(Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v3, v5}, Lsst;->h(Landroid/widget/LinearLayout;Z)V

    iget-boolean v0, v2, Lsst;->m:Z

    if-eqz v0, :cond_2c2

    invoke-virtual {v2, v3}, Lsst;->e(Landroid/view/View;)V

    return-void

    :cond_2c2
    iput-boolean v5, v2, Lsst;->m:Z

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean v0, v2, Lsst;->o:Z

    if-eqz v0, :cond_2d2

    const/16 v8, 0x8

    goto :goto_2d3

    :cond_2d2
    move v8, v9

    :goto_2d3
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Lsst;->a(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, Lsst;->n:F

    invoke-virtual {v2, v3}, Lsst;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v1, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v5, 0xf0

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v5, Lsst;->s:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v5, Lpst;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lpst;->c:Lsst;

    iput v0, v5, Lpst;->d:F

    iput-object v3, v5, Lpst;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lnst;

    invoke-direct {v1, v4}, Lnst;-><init>(B)V

    iput-object v2, v1, Lnst;->d:Lsst;

    iput-object v3, v1, Lnst;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_31a
    :goto_31a
    return-void
.end method

.method public final l()Lif3;
    .registers 2

    iget-object v0, p0, Ljut;->g:Lif3;

    if-nez v0, :cond_b

    iget-object p0, p0, Ljut;->b:Lre3;

    invoke-interface {p0}, Lre3;->f()Lif3;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v0
.end method

.method public final m()V
    .registers 7

    iget-object v0, p0, Ljut;->k:Leut;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Leut;->c:J

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-lez v1, :cond_1f

    const/4 v0, 0x0

    iput-object v0, p0, Ljut;->k:Leut;

    iget-object p0, p0, Ljut;->a:Landroid/app/Activity;

    const-string v0, "Press play on the page to carry on watching"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_1f
    iget-object v1, p0, Ljut;->l:Landroid/os/Handler;

    new-instance v3, Lytt;

    invoke-direct {v3, v2}, Lytt;-><init>(B)V

    iput-object p0, v3, Lytt;->d:Ljut;

    iput-object v0, v3, Lytt;->e:Ljava/lang/Object;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final n(Lavt;)V
    .registers 12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljut;->q:J

    iput-object p1, p0, Ljut;->f:Lavt;

    iget-object v2, p0, Ljut;->d:Lsst;

    invoke-virtual {v2}, Lsst;->b()V

    invoke-virtual {p0}, Ljut;->l()Lif3;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lif3;->getId()I

    move-result v2

    goto :goto_19

    :cond_18
    const/4 v2, -0x1

    :goto_19
    sget-object v3, Ljut;->r:Lwci;

    iput v2, v3, Lwci;->a:I

    iput-wide v0, v3, Lwci;->b:J

    const/4 v0, 0x0

    iput-boolean v0, v3, Lwci;->d:Z

    iget-object v1, p0, Ljut;->c:Levt;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Levt;->t(Lstt;)V

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    iget-object v1, p0, Ljut;->a:Landroid/app/Activity;

    iget-object v3, p1, Lavt;->a:Lq67;

    iget-object v4, p1, Lavt;->b:Ljava/util/Map;

    iget-wide v5, p1, Lavt;->c:J

    invoke-virtual {p0}, Ljut;->l()Lif3;

    move-result-object p1

    if-eqz p1, :cond_3c

    invoke-interface {p1}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_3c
    invoke-virtual {p0}, Ljut;->l()Lif3;

    move-result-object p0

    if-eqz p0, :cond_4a

    invoke-interface {p0}, Lif3;->isIncognito()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4a

    move v0, p1

    :cond_4a
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_57

    :cond_73
    new-instance p1, Landroid/content/Intent;

    const-class v4, Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-direct {p1, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x10000000

    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const-string v4, "rm.video.url"

    iget-object v7, v3, Lq67;->a:Ljava/lang/String;

    invoke-virtual {p1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v4, "rm.video.title"

    iget-object v7, v3, Lq67;->c:Ljava/lang/String;

    invoke-virtual {p1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v4, v3, Lq67;->b:Lp67;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v7, "rm.video.kind"

    invoke-virtual {p1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v4, "rm.video.position"

    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    iget-object v4, v3, Lq67;->j:Ljava/util/List;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_af
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbw3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v8, "url"

    iget-object v9, v6, Lbw3;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "label"

    iget-object v9, v6, Lbw3;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "lang"

    iget-object v9, v6, Lbw3;->c:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "default"

    iget-boolean v6, v6, Lbw3;->d:Z

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_af

    :cond_e8
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "rm.video.tracks"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v4, "rm.video.headers"

    invoke-virtual {p1, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "rm.video.page"

    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, v3, Lq67;->k:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "rm.video.alternates"

    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "rm.video.incognito"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final o(Z)V
    .registers 8

    iget-object v0, p0, Ljut;->c:Levt;

    new-instance v1, Lvtt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvtt;->c:Ljut;

    iput-boolean p1, v1, Lvtt;->d:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lxut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lxut;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v2, Lxut;->d:Lvtt;

    iget-object v3, v0, Levt;->l:Landroid/os/Handler;

    const-wide/16 v4, 0x2bc

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v0, Levt;->a:Lkgi;

    new-instance v4, Lyut;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lyut;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p0, v4, Lyut;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v4, Lyut;->e:Levt;

    iput-object v2, v4, Lyut;->f:Lxut;

    iput-object v1, v4, Lyut;->g:Lvtt;

    const-string/jumbo p0, "window.__rmVideo ? window.__rmVideo.handover() : \'\'"

    invoke-interface {v3, p0, v4}, Lkgi;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p()Z
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ljut;->q:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x9c4

    cmp-long p0, v0, v2

    if-gez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lavt;)Z
    .registers 10

    iget-object v0, p0, Ljut;->k:Leut;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2e

    :cond_6
    iget-wide v2, v0, Leut;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Leut;->c:J

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-lez v4, :cond_16

    iput-object v5, p0, Ljut;->k:Leut;

    return v1

    :cond_16
    invoke-virtual {p0}, Ljut;->l()Lif3;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-interface {v4}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_21
    move-object v4, v5

    :goto_22
    if-nez v4, :cond_26

    const-string v4, ""

    :cond_26
    iget-object v0, v0, Leut;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Ljut;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    :goto_2e
    return v1

    :cond_2f
    iput-object v5, p0, Ljut;->k:Leut;

    iget-object v0, p1, Lavt;->a:Lq67;

    iget-object v0, v0, Lq67;->b:Lp67;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "resuming "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms on a fresh link"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lavt;

    iget-object v1, p1, Lavt;->a:Lq67;

    iget-object p1, p1, Lavt;->b:Ljava/util/Map;

    invoke-direct {v0, v1, p1, v2, v3}, Lavt;-><init>(Lq67;Ljava/util/Map;J)V

    invoke-virtual {p0, v0}, Ljut;->n(Lavt;)V

    const/4 p0, 0x1

    return p0
.end method
