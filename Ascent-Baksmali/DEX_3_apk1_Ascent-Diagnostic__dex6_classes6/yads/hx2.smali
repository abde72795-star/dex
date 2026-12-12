.class public final Lyads/hx2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gx4;


# instance fields
.field public final a:Lyads/ux2;

.field public final b:Lyads/o93;


# direct methods
.method public constructor <init>(Lyads/ux2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hx2;->a:Lyads/ux2;

    new-instance p1, Lyads/o93;

    invoke-direct {p1}, Lyads/o93;-><init>()V

    iput-object p1, p0, Lyads/hx2;->b:Lyads/o93;

    return-void
.end method

.method public static final a(Lyads/hx2;Ljava/lang/String;Lyads/x8;)Lyads/c73;
    .registers 4

    const-class v0, Lyads/ix2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v0, Lyads/ix2;

    invoke-direct {v0, p0, p1, p2}, Lyads/ix2;-><init>(Lyads/hx2;Ljava/lang/String;Lyads/x8;)V

    invoke-virtual {v0}, Lyads/ix2;->k()Lyads/c73;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/hx2;)Lyads/d73;
    .registers 4

    iget-object v0, p0, Lyads/hx2;->a:Lyads/ux2;

    iget-object v0, v0, Lyads/ux2;->d:Lyads/o93;

    new-instance v1, Lhrv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lhrv;-><init>(B)V

    iput-object p0, v1, Lhrv;->d:Lyads/hx2;

    const-string v2, "com.monetization.ads.core.configuration.SdkConfigurationProvider"

    invoke-virtual {v0, v2, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->L:Z

    if-eqz v0, :cond_21

    invoke-static {p0}, Lyads/hx2;->d(Lyads/hx2;)Lyads/pz;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-static {p0}, Lyads/hx2;->c(Lyads/hx2;)Lyads/wt;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lyads/hx2;)Lyads/wy4;
    .registers 2

    iget-object p0, p0, Lyads/hx2;->a:Lyads/ux2;

    new-instance v0, Lyads/y05;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final c(Lyads/hx2;)Lyads/wt;
    .registers 4

    new-instance v0, Lyads/wt;

    new-instance v1, Lyads/xd3;

    iget-object v2, p0, Lyads/hx2;->a:Lyads/ux2;

    iget-object v2, v2, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lyads/xd3;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lyads/hx2;->a:Lyads/ux2;

    iget-object v2, v2, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v2}, Lyads/tx2;->q()Lyads/sd3;

    move-result-object v2

    invoke-virtual {p0}, Lyads/hx2;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lyads/wt;-><init>(Lyads/xd3;Lyads/sd3;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final d(Lyads/hx2;)Lyads/pz;
    .registers 11

    new-instance v0, Lyads/pz;

    iget-object v1, p0, Lyads/hx2;->a:Lyads/ux2;

    invoke-virtual {v1}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v1

    new-instance v2, Lyads/xd3;

    iget-object v3, p0, Lyads/hx2;->a:Lyads/ux2;

    iget-object v3, v3, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lyads/xd3;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lyads/hx2;->a:Lyads/ux2;

    iget-object v3, v3, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v3}, Lyads/tx2;->q()Lyads/sd3;

    move-result-object v3

    invoke-virtual {p0}, Lyads/hx2;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    iget-object v5, p0, Lyads/hx2;->a:Lyads/ux2;

    iget-object v5, v5, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v5}, Lyads/tx2;->p()Lyads/p73;

    move-result-object v5

    new-instance v6, Lyads/si4;

    invoke-direct {v6}, Lyads/si4;-><init>()V

    iget-object v7, p0, Lyads/hx2;->a:Lyads/ux2;

    iget-object v7, v7, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v7}, Lyads/tx2;->k()Lyads/k1;

    move-result-object v7

    iget-object p0, p0, Lyads/hx2;->a:Lyads/ux2;

    iget-object p0, p0, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {p0}, Lyads/tx2;->p()Lyads/p73;

    move-result-object p0

    move-object v8, v7

    new-instance v7, Lyads/rp0;

    new-instance v9, Lyads/j73;

    invoke-direct {v9, p0}, Lyads/j73;-><init>(Lyads/p73;)V

    invoke-direct {v7, v8, v9}, Lyads/rp0;-><init>(Lyads/k1;Lkotlin/jvm/functions/Function2;)V

    invoke-direct/range {v0 .. v7}, Lyads/pz;-><init>(Lyads/kq4;Lyads/xd3;Lyads/sd3;Lkotlin/jvm/functions/Function2;Lyads/p73;Lyads/si4;Lyads/rp0;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lyads/o93;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lyads/d73;
    .registers 4

    iget-object v0, p0, Lyads/hx2;->b:Lyads/o93;

    new-instance v1, Lhrv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhrv;-><init>(B)V

    iput-object p0, v1, Lhrv;->d:Lyads/hx2;

    const-string p0, "com.monetization.ads.interstitial.load.InterstitialAdItemsLoadController"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d73;

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function2;
    .registers 2

    new-instance v0, Lirv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lirv;->c:Lyads/hx2;

    return-object v0
.end method
