.class public final Lyads/vt3;
.super Lyads/cb4;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final m:Lyads/kt3;

.field public n:Lyads/f66;

.field public final o:Lyads/yt3;

.field public p:Lyads/zf3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/s56;Landroid/util/AttributeSet;)V
    .registers 5

    const/16 v0, 0xf8

    invoke-direct {p0, p1, p2, p3, v0}, Lyads/cb4;-><init>(Landroid/content/Context;Lyads/s56;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/kt3;

    invoke-direct {p1}, Lyads/kt3;-><init>()V

    iput-object p1, p0, Lyads/vt3;->m:Lyads/kt3;

    sget-object p2, Lyads/e66;->a:Lyads/e66;

    iput-object p2, p0, Lyads/vt3;->n:Lyads/f66;

    const-class p2, Lyads/lx2;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    sget-object p2, Lyads/iy4;->a:Lyads/tx2;

    new-instance p3, Lyads/yt3;

    new-instance v0, Lyads/py5;

    invoke-virtual {p2}, Lyads/tx2;->q()Lyads/sd3;

    move-result-object p2

    invoke-direct {v0, p2}, Lyads/py5;-><init>(Lyads/sd3;)V

    invoke-direct {p3, p0, p1, v0}, Lyads/yt3;-><init>(Lyads/vt3;Lyads/kt3;Lyads/py5;)V

    iput-object p3, p0, Lyads/vt3;->o:Lyads/yt3;

    new-instance p1, Lyads/e55;

    invoke-direct {p1}, Lyads/e55;-><init>()V

    iput-object p1, p0, Lyads/vt3;->p:Lyads/zf3;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    invoke-super {p0}, Lyads/cb4;->a()V

    iget-object v0, p0, Lyads/vt3;->n:Lyads/f66;

    instance-of v1, v0, Lyads/d66;

    if-eqz v1, :cond_c

    check-cast v0, Lyads/d66;

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_1a

    iget-object v0, v0, Lyads/d66;->a:Lyads/ut3;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lyads/ut3;->b()V

    :cond_16
    sget-object v0, Lyads/c66;->a:Lyads/c66;

    iput-object v0, p0, Lyads/vt3;->n:Lyads/f66;

    :cond_1a
    return-void
.end method

.method public final a(I)V
    .registers 3

    iget-object v0, p0, Lyads/cb4;->i:Lyads/dn2;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lyads/dn2;->a(I)V

    :cond_7
    iget-object p1, p0, Lyads/vt3;->n:Lyads/f66;

    instance-of v0, p1, Lyads/d66;

    if-eqz v0, :cond_10

    check-cast p1, Lyads/d66;

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-eqz p1, :cond_21

    iget-object p1, p1, Lyads/d66;->a:Lyads/ut3;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lyads/ut3;->a()V

    :cond_1a
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    sget-object p1, Lyads/e66;->a:Lyads/e66;

    iput-object p1, p0, Lyads/vt3;->n:Lyads/f66;

    :cond_21
    return-void
.end method

.method public final a(Ljava/lang/String;Lyads/bu3;)V
    .registers 8

    iget-object v0, p0, Lyads/vt3;->n:Lyads/f66;

    instance-of v0, v0, Lyads/e66;

    if-eqz v0, :cond_3b

    new-instance v0, Lyads/d66;

    invoke-direct {v0, p2}, Lyads/d66;-><init>(Lyads/ut3;)V

    iput-object v0, p0, Lyads/vt3;->n:Lyads/f66;

    iget-object p0, p0, Lyads/vt3;->o:Lyads/yt3;

    iget-object p2, p0, Lyads/yt3;->a:Lyads/vt3;

    iget-object v0, p0, Lyads/yt3;->c:Lyads/py5;

    iget-object v1, p0, Lyads/yt3;->b:Lyads/kt3;

    new-instance v2, Lyads/wt3;

    invoke-direct {v2, p0}, Lyads/wt3;-><init>(Lyads/en2;)V

    new-instance p0, Lyads/jt3;

    const/4 v3, 0x0

    const/16 v4, 0xfe

    invoke-direct {p0, p2, v3, v4}, Lyads/jt3;-><init>(Lyads/cb4;Ljava/util/List;I)V

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    iput-object v2, p0, Lyads/jt3;->l:Lyads/rt3;

    iput-object v0, p0, Lyads/jt3;->q:Lyads/bz5;

    iput-object v1, p0, Lyads/jt3;->n:Lyads/is3;

    iput-object v1, p0, Lyads/jt3;->m:Lyads/js3;

    iput-object v1, p0, Lyads/jt3;->p:Lyads/z84;

    new-instance v0, Lyads/mt3;

    invoke-direct {v0, p0}, Lyads/mt3;-><init>(Lyads/jt3;)V

    invoke-virtual {p2, v0}, Lyads/cb4;->setHtmlWebViewListener(Lyads/en2;)V

    invoke-virtual {p0, p1}, Lyads/jt3;->b(Ljava/lang/String;)V

    :cond_3b
    return-void
.end method

.method public final a(Ljava/lang/String;Lyads/ut3;)V
    .registers 11

    iget-object v0, p0, Lyads/vt3;->n:Lyads/f66;

    instance-of v0, v0, Lyads/e66;

    if-eqz v0, :cond_41

    new-instance v0, Lyads/d66;

    invoke-direct {v0, p2}, Lyads/d66;-><init>(Lyads/ut3;)V

    iput-object v0, p0, Lyads/vt3;->n:Lyads/f66;

    iget-object v3, p0, Lyads/vt3;->o:Lyads/yt3;

    iget-object p0, v3, Lyads/yt3;->e:Lyads/gt3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyads/gt3;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    iget-object p2, v3, Lyads/yt3;->f:Lyads/zm2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2c

    new-instance p0, Lyads/lt3;

    invoke-direct {p0}, Lyads/lt3;-><init>()V

    :goto_2a
    move-object v1, p0

    goto :goto_32

    :cond_2c
    new-instance p0, Lyads/zs;

    invoke-direct {p0}, Lyads/zs;-><init>()V

    goto :goto_2a

    :goto_32
    iget-object v2, v3, Lyads/yt3;->a:Lyads/vt3;

    iget-object v4, v3, Lyads/yt3;->c:Lyads/py5;

    iget-object v5, v3, Lyads/yt3;->b:Lyads/kt3;

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v1 .. v7}, Lyads/ym2;->a(Lyads/cb4;Lyads/en2;Lyads/bz5;Lyads/is3;Lyads/js3;Lyads/z84;)Lyads/ys;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyads/ys;->a(Ljava/lang/String;)V

    :cond_41
    return-void
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Lyads/vt3;->o:Lyads/yt3;

    iget-object p0, p0, Lyads/yt3;->d:Lyads/y56;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/y56;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final f()V
    .registers 3

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 4

    iget-object v0, p0, Lyads/vt3;->p:Lyads/zf3;

    invoke-interface {v0, p1, p2}, Lyads/zf3;->a(II)Lyads/yf3;

    move-result-object p1

    iget p2, p1, Lyads/yf3;->a:I

    iget p1, p1, Lyads/yf3;->b:I

    invoke-super {p0, p2, p1}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void
.end method

.method public final setAspectRatio(F)V
    .registers 3

    new-instance v0, Lyads/gl4;

    invoke-direct {v0, p1}, Lyads/gl4;-><init>(F)V

    iput-object v0, p0, Lyads/vt3;->p:Lyads/zf3;

    return-void
.end method

.method public final setClickListener(Lyads/u20;)V
    .registers 2

    iget-object p0, p0, Lyads/vt3;->o:Lyads/yt3;

    iput-object p1, p0, Lyads/yt3;->h:Lyads/u20;

    return-void
.end method
