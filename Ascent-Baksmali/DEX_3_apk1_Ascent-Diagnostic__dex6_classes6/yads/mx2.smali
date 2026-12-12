.class public final Lyads/mx2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gx4;


# instance fields
.field public final a:Lyads/ux2;

.field public final b:Lyads/pa0;

.field public final c:Lyads/o93;


# direct methods
.method public constructor <init>(Lyads/ux2;Lyads/pa0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mx2;->a:Lyads/ux2;

    iput-object p2, p0, Lyads/mx2;->b:Lyads/pa0;

    new-instance p1, Lyads/o93;

    invoke-direct {p1}, Lyads/o93;-><init>()V

    iput-object p1, p0, Lyads/mx2;->c:Lyads/o93;

    return-void
.end method

.method public static final a(Lyads/mx2;)Lyads/hy3;
    .registers 4

    new-instance v0, Lyads/hy3;

    invoke-virtual {p0}, Lyads/mx2;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v2, Lyads/xd3;

    iget-object p0, p0, Lyads/mx2;->a:Lyads/ux2;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v2, p0}, Lyads/xd3;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Lyads/hy3;-><init>(Lkotlin/jvm/functions/Function1;Lyads/xd3;)V

    return-object v0
.end method

.method public static final a(Lyads/mx2;Lyads/ry3;)Lyads/iy3;
    .registers 3

    const-class v0, Lyads/nx2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v0, Lyads/nx2;

    invoke-direct {v0, p0, p1}, Lyads/nx2;-><init>(Lyads/mx2;Lyads/ry3;)V

    invoke-virtual {v0}, Lyads/nx2;->l()Lyads/iy3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/o93;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lyads/hy3;
    .registers 3

    iget-object v0, p0, Lyads/mx2;->c:Lyads/o93;

    new-instance v1, Lb1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lb1w;->c:Lyads/mx2;

    const-string p0, "com.monetization.ads.nativeads.NativeAdLoadingController"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hy3;

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 2

    new-instance v0, Lc1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lc1w;->c:Lyads/mx2;

    return-object v0
.end method
