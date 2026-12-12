.class public final Lcom/inmobi/media/x9;
.super Landroid/view/OrientationEventListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lcom/inmobi/ads/rendering/InMobiAdActivity;

.field public final b:Ljava/util/HashSet;

.field public final c:Lcom/inmobi/media/w9;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/inmobi/media/x9;

    const-string v2, "currentOrientation"

    const-string v3, "getCurrentOrientation()Lcom/inmobi/ads/rendering/orientation/Orientation;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lcom/inmobi/media/x9;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/inmobi/media/x9;->a:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/x9;->b:Ljava/util/HashSet;

    invoke-static {}, Lcom/inmobi/media/k6;->g()B

    move-result p1

    invoke-static {p1}, Lcom/inmobi/media/Ig;->a(B)Lcom/inmobi/media/Hg;

    move-result-object p1

    new-instance v0, Lcom/inmobi/media/w9;

    invoke-direct {v0, p1, p0}, Lcom/inmobi/media/w9;-><init>(Lcom/inmobi/media/Hg;Lcom/inmobi/media/x9;)V

    iput-object v0, p0, Lcom/inmobi/media/x9;->c:Lcom/inmobi/media/w9;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/x9;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    return-void
.end method

.method public final a(Lcom/inmobi/media/Jg;)V
    .registers 4

    :try_start_0
    iget-boolean v0, p1, Lcom/inmobi/media/Jg;->a:Z

    const/16 v1, 0xd

    if-nez v0, :cond_2a

    iget-object p1, p1, Lcom/inmobi/media/Jg;->b:Ljava/lang/String;

    const-string v0, "landscape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lcom/inmobi/media/x9;->a:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_17
    const-string v0, "portrait"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_1d} :catch_2f

    iget-object p0, p0, Lcom/inmobi/media/x9;->a:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-eqz p1, :cond_26

    const/4 p1, 0x7

    :try_start_22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_26
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_2a
    iget-object p0, p0, Lcom/inmobi/media/x9;->a:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_2f
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_2f} :catch_2f

    :catch_2f
    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/x9;->a:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {}, Lcom/inmobi/media/k6;->g()B

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1e

    const/4 v3, 0x2

    if-ne v1, v3, :cond_17

    goto :goto_1e

    :cond_17
    const/4 v4, 0x3

    if-eq v1, v4, :cond_1d

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1e

    :cond_1d
    move v2, v3

    :cond_1e
    :goto_1e
    if-ne v0, v2, :cond_32

    invoke-static {}, Lcom/inmobi/media/k6;->g()B

    move-result v0

    invoke-static {v0}, Lcom/inmobi/media/Ig;->a(B)Lcom/inmobi/media/Hg;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/x9;->c:Lcom/inmobi/media/w9;

    sget-object v2, Lcom/inmobi/media/x9;->d:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_32
    return-void
.end method

.method public final onOrientationChanged(I)V
    .registers 2

    invoke-virtual {p0}, Lcom/inmobi/media/x9;->b()V

    return-void
.end method
