.class public final Lyads/jt3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/a94;


# instance fields
.field public final a:Lyads/cb4;

.field public final b:Lyads/ct3;

.field public final c:Lyads/qt3;

.field public final d:Lyads/a36;

.field public final e:Lyads/lp5;

.field public final f:Lyads/j52;

.field public final g:Lyads/jy4;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Lyads/m52;

.field public final k:Ljava/lang/String;

.field public l:Lyads/rt3;

.field public m:Lyads/js3;

.field public n:Lyads/is3;

.field public o:Lyads/aa3;

.field public p:Lyads/z84;

.field public q:Lyads/bz5;

.field public r:Lyads/ht3;

.field public s:Lyads/s26;

.field public t:Lyads/i52;


# direct methods
.method public constructor <init>(Lyads/cb4;Ljava/util/List;I)V
    .registers 13

    new-instance v2, Lyads/ct3;

    invoke-direct {v2, p1}, Lyads/ct3;-><init>(Lyads/cb4;)V

    new-instance v3, Lyads/qt3;

    iget-object v0, p1, Lyads/cb4;->b:Landroid/content/Context;

    new-instance v1, Lyads/y05;

    invoke-direct {v1, v0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lyads/w54;->b(Landroid/content/Context;)Lyads/m54;

    move-result-object v4

    invoke-direct {v3, v0, v1, v4}, Lyads/qt3;-><init>(Landroid/content/Context;Lyads/y05;Lyads/m54;)V

    new-instance v4, Lyads/a36;

    invoke-direct {v4}, Lyads/a36;-><init>()V

    new-instance v5, Lyads/lp5;

    invoke-direct {v5}, Lyads/lp5;-><init>()V

    new-instance v6, Lyads/j52;

    invoke-direct {v6}, Lyads/j52;-><init>()V

    new-instance v0, Lyads/y05;

    iget-object v1, p1, Lyads/cb4;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v7

    and-int/lit16 p3, p3, 0x80

    if-eqz p3, :cond_3b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_3b
    move-object v0, p0

    move-object v1, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyads/jt3;-><init>(Lyads/cb4;Lyads/ct3;Lyads/qt3;Lyads/a36;Lyads/lp5;Lyads/j52;Lyads/jy4;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lyads/cb4;Lyads/ct3;Lyads/qt3;Lyads/a36;Lyads/lp5;Lyads/j52;Lyads/jy4;Ljava/util/List;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jt3;->a:Lyads/cb4;

    iput-object p2, p0, Lyads/jt3;->b:Lyads/ct3;

    iput-object p3, p0, Lyads/jt3;->c:Lyads/qt3;

    iput-object p4, p0, Lyads/jt3;->d:Lyads/a36;

    iput-object p5, p0, Lyads/jt3;->e:Lyads/lp5;

    iput-object p6, p0, Lyads/jt3;->f:Lyads/j52;

    iput-object p7, p0, Lyads/jt3;->g:Lyads/jy4;

    new-instance p2, Lyads/kx4;

    new-instance p3, Lvuv;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lvuv;->a:Lyads/jt3;

    const-string p4, "mraid.js"

    invoke-direct {p2, p4, p3}, Lyads/kx4;-><init>(Ljava/lang/String;Lyads/lx4;)V

    new-instance p3, Lyads/bn2;

    new-instance p4, Lyads/it3;

    invoke-direct {p4, p0}, Lyads/it3;-><init>(Lyads/jt3;)V

    invoke-direct {p3, p4}, Lyads/bn2;-><init>(Lyads/cn2;)V

    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_30

    goto :goto_55

    :cond_30
    new-instance p4, Lyads/y70;

    new-instance p5, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 p7, 0x2

    invoke-direct {p5, p7}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const/4 p2, 0x0

    new-array p2, p2, [Lyads/an2;

    invoke-interface {p8, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p2

    new-array p2, p2, [Lyads/an2;

    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lyads/an2;

    invoke-direct {p4, p2}, Lyads/y70;-><init>([Lyads/an2;)V

    move-object p2, p4

    :goto_55
    iput-object p2, p3, Lyads/bn2;->c:Lyads/an2;

    sget-object p2, Lyads/s26;->e:Lyads/s26;

    iput-object p2, p0, Lyads/jt3;->s:Lyads/s26;

    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p2, Lyads/m52;

    invoke-direct {p2, p1, p6, p0}, Lyads/m52;-><init>(Lyads/cb4;Lyads/j52;Lyads/jt3;)V

    iput-object p2, p0, Lyads/jt3;->j:Lyads/m52;

    sget p1, Lyads/ib;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6f

    const-string p1, ""

    :cond_6f
    iput-object p1, p0, Lyads/jt3;->k:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/jt3;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/jt3;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Lyads/jt3;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    iput-object p2, p0, Lyads/jt3;->h:Ljava/lang/String;

    iget-object p0, p0, Lyads/jt3;->b:Lyads/ct3;

    iget-object v0, p0, Lyads/ct3;->a:Lyads/cb4;

    invoke-virtual {v0, p1}, Lyads/qu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "UTF-8"

    const/4 v5, 0x0

    const-string v1, "https://yandex.ru"

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lyads/jt3;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iput-object p2, p0, Lyads/jt3;->h:Ljava/lang/String;

    iget-object p0, p0, Lyads/jt3;->b:Lyads/ct3;

    iget-object p0, p0, Lyads/ct3;->a:Lyads/cb4;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/jt3;->i:Z

    iget-object p0, p0, Lyads/jt3;->l:Lyads/rt3;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lyads/rt3;->a()V

    :cond_a
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lyads/jt3;->c:Lyads/qt3;

    iget-object v1, p0, Lyads/jt3;->k:Ljava/lang/String;

    new-instance v2, Luuv;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Luuv;-><init>(B)V

    iput-object p0, v2, Luuv;->b:Lyads/jt3;

    iput-object p1, v2, Luuv;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lyads/qt3;->b(Lyads/pt3;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .registers 3

    iget-object v0, p0, Lyads/jt3;->l:Lyads/rt3;

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lyads/jt3;->g:Lyads/jy4;

    iget-boolean v0, v0, Lyads/jy4;->I0:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lyads/jt3;->i:Z

    if-eqz v0, :cond_3b

    :cond_e
    const-string v0, "url"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    iget-object p0, p0, Lyads/jt3;->l:Lyads/rt3;

    if-eqz p0, :cond_3b

    invoke-interface {p0, p1}, Lyads/rt3;->a(Ljava/lang/String;)V

    return-void

    :cond_26
    new-instance p0, Lyads/ft3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Mraid open command sent an invalid URL: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/ft3;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    return-void
.end method

.method public final a(Lyads/ot3;Ljava/util/LinkedHashMap;)V
    .registers 5

    iget-object v0, p0, Lyads/jt3;->l:Lyads/rt3;

    if-eqz v0, :cond_c9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_d2

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lyads/jt3;->o:Lyads/aa3;

    if-eqz p0, :cond_c8

    iget-object p0, p0, Lyads/aa3;->a:Lyads/vt3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "YadPreferenceFile"

    invoke-static {p0, p1}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object p0

    check-cast p0, Lyads/uc3;

    const-string p1, "OPT_OUT_ENABLED"

    invoke-virtual {p0, p1, v0}, Lyads/uc3;->b(Ljava/lang/String;Z)V

    return-void

    :pswitch_28
    const-string p1, "url"

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_40

    iget-object p0, p0, Lyads/jt3;->o:Lyads/aa3;

    if-eqz p0, :cond_c8

    invoke-virtual {p0, p1}, Lyads/aa3;->a(Ljava/lang/String;)V

    return-void

    :cond_40
    new-instance p0, Lyads/ft3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Mraid openOptOut command sent an invalid URL: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/ft3;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_54
    iget-object p1, p0, Lyads/jt3;->r:Lyads/ht3;

    if-eqz p1, :cond_61

    check-cast p1, Lmkv;

    iget-object p1, p1, Lmkv;->a:Ljava/lang/Object;

    check-cast p1, Lyads/vt3;

    invoke-static {p1}, Lyads/da3;->a(Lyads/vt3;)V

    :cond_61
    iget-object p1, p0, Lyads/jt3;->g:Lyads/jy4;

    iget-boolean p1, p1, Lyads/jy4;->G0:Z

    if-eqz p1, :cond_c8

    iget-object p0, p0, Lyads/jt3;->a:Lyads/cb4;

    invoke-virtual {p0}, Lyads/cb4;->a()V

    return-void

    :pswitch_6d
    new-instance p0, Lyads/ft3;

    const-string p1, "Unspecified MRAID Javascript command"

    invoke-direct {p0, p1}, Lyads/ft3;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_75
    const-string p1, "shouldUseCustomClose"

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lyads/jt3;->p:Lyads/z84;

    if-eqz p0, :cond_c8

    invoke-interface {p0, p1}, Lyads/z84;->a(Z)V

    return-void

    :pswitch_89
    iget-object p0, p0, Lyads/jt3;->m:Lyads/js3;

    if-eqz p0, :cond_c8

    invoke-interface {p0}, Lyads/js3;->a()V

    return-void

    :pswitch_91
    invoke-virtual {p0, p2}, Lyads/jt3;->a(Ljava/util/Map;)V

    return-void

    :pswitch_95
    sget-object p1, Lyads/s26;->d:Lyads/s26;

    iget-object p2, p0, Lyads/jt3;->s:Lyads/s26;

    if-ne p1, p2, :cond_c8

    sget-object p1, Lyads/s26;->f:Lyads/s26;

    iput-object p1, p0, Lyads/jt3;->s:Lyads/s26;

    iget-object p2, p0, Lyads/jt3;->b:Lyads/ct3;

    new-array v0, v0, [Lyads/g83;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2, v0}, Lyads/ct3;->a([Lyads/g83;)V

    iget-object p0, p0, Lyads/jt3;->p:Lyads/z84;

    if-eqz p0, :cond_c8

    invoke-interface {p0}, Lyads/z84;->c()V

    return-void

    :pswitch_b1
    iget-object p0, p0, Lyads/jt3;->n:Lyads/is3;

    if-eqz p0, :cond_c8

    invoke-interface {p0}, Lyads/is3;->g()V

    return-void

    :pswitch_b9
    iget-object p0, p0, Lyads/jt3;->n:Lyads/is3;

    if-eqz p0, :cond_c8

    invoke-interface {p0}, Lyads/is3;->b()V

    return-void

    :pswitch_c1
    iget-object p0, p0, Lyads/jt3;->q:Lyads/bz5;

    if-eqz p0, :cond_c8

    invoke-interface {p0}, Lyads/bz5;->onVideoComplete()V

    :cond_c8
    return-void

    :cond_c9
    new-instance p0, Lyads/ft3;

    const-string p1, "Invalid state to execute this command"

    invoke-direct {p0, p1}, Lyads/ft3;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_c1
        :pswitch_b9
        :pswitch_b1
        :pswitch_95
        :pswitch_91
        :pswitch_89
        :pswitch_75
        :pswitch_6d
        :pswitch_54
        :pswitch_28
        :pswitch_10
    .end packed-switch
.end method

.method public final a(Lyads/vt3;Ljava/util/Map;)V
    .registers 11

    new-instance v0, Lyads/qd5;

    iget-object v1, p0, Lyads/jt3;->a:Lyads/cb4;

    invoke-direct {v0, v1}, Lyads/qd5;-><init>(Landroid/view/View;)V

    iget-object v2, p0, Lyads/jt3;->d:Lyads/a36;

    invoke-virtual {v2, v1}, Lyads/a36;->a(Landroid/view/View;)Lyads/e36;

    move-result-object v1

    sget-object v2, Lyads/e36;->c:Lyads/e36;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_15

    move v1, v4

    goto :goto_16

    :cond_15
    move v1, v3

    :goto_16
    new-instance v2, Lyads/f36;

    invoke-direct {v2, v1}, Lyads/f36;-><init>(Z)V

    iget-object v1, p0, Lyads/jt3;->f:Lyads/j52;

    iget-object v5, p0, Lyads/jt3;->a:Lyads/cb4;

    invoke-virtual {v1, v5}, Lyads/j52;->a(Landroid/view/View;)Lyads/i52;

    move-result-object v1

    iget v5, v1, Lyads/i52;->a:F

    iget-object v1, v1, Lyads/i52;->b:Landroid/graphics/RectF;

    new-instance v6, Lyads/k52;

    invoke-direct {v6, v5, v1}, Lyads/k52;-><init>(FLandroid/graphics/RectF;)V

    sget-object v1, Lyads/s26;->d:Lyads/s26;

    iput-object v1, p0, Lyads/jt3;->s:Lyads/s26;

    iget-object v5, p0, Lyads/jt3;->b:Lyads/ct3;

    const/4 v7, 0x4

    new-array v7, v7, [Lyads/g83;

    aput-object v1, v7, v3

    aput-object v2, v7, v4

    const/4 v1, 0x2

    aput-object v6, v7, v1

    const/4 v1, 0x3

    aput-object v0, v7, v1

    invoke-virtual {v5, v7}, Lyads/ct3;->a([Lyads/g83;)V

    iget-object v0, p0, Lyads/jt3;->b:Lyads/ct3;

    const-string v1, "notifyReadyEvent();"

    invoke-virtual {v0, v1}, Lyads/ct3;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/jt3;->l:Lyads/rt3;

    if-eqz p0, :cond_50

    invoke-interface {p0, p1, p2}, Lyads/rt3;->a(Lyads/vt3;Ljava/util/Map;)V

    :cond_50
    return-void
.end method

.method public final a(Z)V
    .registers 11

    new-instance v0, Lyads/f36;

    invoke-direct {v0, p1}, Lyads/f36;-><init>(Z)V

    iget-object v1, p0, Lyads/jt3;->b:Lyads/ct3;

    const/4 v2, 0x1

    new-array v3, v2, [Lyads/g83;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v1, v3}, Lyads/ct3;->a([Lyads/g83;)V

    iget-object v0, p0, Lyads/jt3;->j:Lyads/m52;

    const/4 v1, 0x0

    if-eqz p1, :cond_32

    iget-object p0, v0, Lyads/m52;->e:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_20

    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p0

    if-ne p0, v2, :cond_20

    goto :goto_5f

    :cond_20
    iget-object v3, v0, Lyads/m52;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lyads/l52;

    invoke-direct {v6, v0, v1}, Lyads/l52;-><init>(Lyads/m52;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v0, Lyads/m52;->e:Lkotlinx/coroutines/Job;

    return-void

    :cond_32
    iget-object p1, v0, Lyads/m52;->e:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_39

    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_39
    iput-object v1, v0, Lyads/m52;->e:Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lyads/jt3;->f:Lyads/j52;

    iget-object v0, p0, Lyads/jt3;->a:Lyads/cb4;

    invoke-virtual {p1, v0}, Lyads/j52;->a(Landroid/view/View;)Lyads/i52;

    move-result-object p1

    iget-object v0, p0, Lyads/jt3;->t:Lyads/i52;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    iput-object p1, p0, Lyads/jt3;->t:Lyads/i52;

    iget v0, p1, Lyads/i52;->a:F

    iget-object p1, p1, Lyads/i52;->b:Landroid/graphics/RectF;

    new-instance v1, Lyads/k52;

    invoke-direct {v1, v0, p1}, Lyads/k52;-><init>(FLandroid/graphics/RectF;)V

    iget-object p0, p0, Lyads/jt3;->b:Lyads/ct3;

    new-array p1, v2, [Lyads/g83;

    aput-object v1, p1, v4

    invoke-virtual {p0, p1}, Lyads/ct3;->a([Lyads/g83;)V

    :cond_5f
    :goto_5f
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lyads/jt3;->c:Lyads/qt3;

    iget-object v1, p0, Lyads/jt3;->k:Ljava/lang/String;

    new-instance v2, Luuv;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Luuv;-><init>(B)V

    iput-object p0, v2, Luuv;->b:Lyads/jt3;

    iput-object p1, v2, Luuv;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lyads/qt3;->b(Lyads/pt3;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lyads/jt3;->e:Lyads/lp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_6
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_19

    :cond_15
    move v2, v0

    goto :goto_1a

    :catchall_17
    move-exception v1

    goto :goto_20

    :cond_19
    :goto_19
    move v2, v1

    :goto_1a
    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_17

    goto :goto_24

    :goto_20
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    move-object v1, v2

    :cond_2d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mraid"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    const-string v4, "mobileads"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_60

    :cond_52
    const-string v0, "url"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/jt3;->a(Ljava/util/Map;)V

    goto :goto_be

    :cond_60
    :goto_60
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    :cond_81
    sget-object v1, Lyads/ot3;->d:Lyads/nt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ot3;->values()[Lyads/ot3;

    move-result-object v1

    array-length v2, v1

    :goto_8b
    if-ge v0, v2, :cond_9b

    aget-object v4, v1, v0

    iget-object v5, v4, Lyads/ot3;->c:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_98

    goto :goto_9d

    :cond_98
    add-int/lit8 v0, v0, 0x1

    goto :goto_8b

    :cond_9b
    sget-object v4, Lyads/ot3;->e:Lyads/ot3;

    :goto_9d
    :try_start_9d
    invoke-virtual {p0, v4, p1}, Lyads/jt3;->a(Lyads/ot3;Ljava/util/LinkedHashMap;)V
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_a0} :catch_a1

    goto :goto_af

    :catch_a1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_aa

    const-string p1, "Unknown exception"

    :cond_aa
    iget-object v0, p0, Lyads/jt3;->b:Lyads/ct3;

    invoke-virtual {v0, v4, p1}, Lyads/ct3;->a(Lyads/ot3;Ljava/lang/String;)V

    :goto_af
    iget-object p0, p0, Lyads/jt3;->b:Lyads/ct3;

    invoke-virtual {p0, v4}, Lyads/ct3;->a(Lyads/ot3;)V

    goto :goto_be

    :cond_b5
    iget-object p0, p0, Lyads/jt3;->b:Lyads/ct3;

    sget-object p1, Lyads/ot3;->e:Lyads/ot3;

    const-string v0, "Mraid command sent an invalid URL"

    invoke-virtual {p0, p1, v0}, Lyads/ct3;->a(Lyads/ot3;Ljava/lang/String;)V

    :goto_be
    return-void
.end method
