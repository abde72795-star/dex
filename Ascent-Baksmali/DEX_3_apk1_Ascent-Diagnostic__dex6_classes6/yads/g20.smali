.class public final Lyads/g20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/sl;

.field public final b:Lyads/ck5;

.field public final c:Lyads/rq;


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lyads/sl;

    invoke-direct {v0}, Lyads/sl;-><init>()V

    new-instance v1, Lyads/ck5;

    invoke-direct {v1}, Lyads/ck5;-><init>()V

    new-instance v2, Lyads/rq;

    invoke-direct {v2}, Lyads/rq;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/g20;->a:Lyads/sl;

    iput-object v1, p0, Lyads/g20;->b:Lyads/ck5;

    iput-object v2, p0, Lyads/g20;->c:Lyads/rq;

    return-void
.end method

.method public static final b(Landroid/view/View;)Landroid/view/View;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Long;)Ljava/util/LinkedHashMap;
    .registers 11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1}, Lyads/g20;->a(Landroid/view/View;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_11d

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/bk5;

    iget-object p1, p1, Lyads/bk5;->a:Landroid/graphics/Point;

    const-string v2, ""

    if-eqz p1, :cond_25

    iget v3, p1, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    :cond_25
    move-object v3, v2

    :cond_26
    const-string v4, "{CLICK_X}"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_35

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_36

    :cond_35
    move-object p1, v2

    :cond_36
    const-string v3, "{CLICK_Y}"

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "{WIDTH}"

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "{HEIGHT}"

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "{CLICK_TIME}"

    const/4 v3, 0x0

    if-eqz p2, :cond_74

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_65

    goto :goto_66

    :cond_65
    move-object p2, v3

    :goto_66
    if-eqz p2, :cond_74

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_77

    :cond_74
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_77
    iget-object p1, p0, Lyads/g20;->a:Lyads/sl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7c
    sget p2, Ldtk;->monetization_ads_close:I

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2
    :try_end_82
    .catchall {:try_start_7c .. :try_end_82} :catchall_83

    goto :goto_88

    :catchall_83
    move-exception p2

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_88
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    move-object p2, v3

    :cond_8f
    check-cast p2, Landroid/view/View;

    if-nez p2, :cond_c4

    :try_start_93
    const-string p2, "close"

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_b7

    const-string p2, "skip_button"

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_b7

    const-string p2, "instream_skip"

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_b7

    const-string p2, "yma_close_button"

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2
    :try_end_b1
    .catchall {:try_start_93 .. :try_end_b1} :catchall_b2

    goto :goto_b7

    :catchall_b2
    move-exception p2

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :cond_b7
    :goto_b7
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_be

    move-object p2, v3

    :cond_be
    check-cast p2, Landroid/view/View;

    if-nez p2, :cond_c4

    move-object p1, v3

    goto :goto_ca

    :cond_c4
    iget-object p1, p1, Lyads/sl;->a:Lyads/ol;

    invoke-virtual {p1, p2, v1}, Lyads/ol;->a(Landroid/view/View;Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    :goto_ca
    if-nez p1, :cond_cd

    move-object p1, v2

    :cond_cd
    const-string p2, "{CLOSE_LOCATION}"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyads/g20;->a:Lyads/sl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d7
    sget p1, Ldtk;->monetization_ads_feedback:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1
    :try_end_dd
    .catchall {:try_start_d7 .. :try_end_dd} :catchall_de

    goto :goto_e3

    :catchall_de
    move-exception p1

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_e3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_ea

    move-object p1, v3

    :cond_ea
    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_10e

    :try_start_ee
    const-string p1, "feedback"

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_102

    const-string p1, "yma_feedback"

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1
    :try_end_fc
    .catchall {:try_start_ee .. :try_end_fc} :catchall_fd

    goto :goto_102

    :catchall_fd
    move-exception p1

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :cond_102
    :goto_102
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_109

    move-object p1, v3

    :cond_109
    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_10e

    goto :goto_114

    :cond_10e
    iget-object p0, p0, Lyads/sl;->a:Lyads/ol;

    invoke-virtual {p0, p1, v1}, Lyads/ol;->a(Landroid/view/View;Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    :goto_114
    if-nez v3, :cond_117

    goto :goto_118

    :cond_117
    move-object v2, v3

    :goto_118
    const-string p0, "{FEEDBACK_LOCATION}"

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11d
    return-object v0
.end method

.method public final a(Landroid/view/View;)Lkotlin/Pair;
    .registers 6

    new-instance v0, Lvov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v2, v0, Lyads/kj4;

    if-eqz v2, :cond_30

    iget-object v2, p0, Lyads/g20;->b:Lyads/ck5;

    move-object v3, v0

    check-cast v3, Lyads/kj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lyads/kj4;->getTouchRecorder()Lyads/bk5;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_30
    if-eqz v1, :cond_d

    :cond_32
    return-object v1
.end method
