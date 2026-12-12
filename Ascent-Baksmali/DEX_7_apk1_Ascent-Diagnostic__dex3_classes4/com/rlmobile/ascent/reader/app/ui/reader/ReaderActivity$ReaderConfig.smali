.class final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReaderConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;",
        "",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V",
        "getCombinedPaint",
        "Landroid/graphics/Paint;",
        "grayscale",
        "",
        "invertedColors",
        "setKeepScreenOn",
        "",
        "enabled",
        "setCustomBrightness",
        "setCustomBrightnessValue",
        "value",
        "",
        "setLayerPaint",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 7

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v0

    const-string v1, "readerPreferences"

    const/4 v2, 0x0

    if-eqz v0, :cond_e5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$1;

    invoke-direct {v3, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p1}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v0

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getKeepScreenOn()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$2;

    invoke-direct {v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p1}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCustomBrightness()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$3;

    invoke-direct {v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p1}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getGrayscale()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v3

    if-eqz v3, :cond_d5

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getInvertedColors()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$4;

    invoke-direct {v4, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$5;

    invoke-direct {v3, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$5;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p1}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    if-eqz p0, :cond_d1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v0

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDrawUnderCutout()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$6;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$6;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$7;

    invoke-direct {v0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$7;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p1}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void

    :cond_cd
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_d1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_d5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_d9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_dd
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_e1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_e5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public static final synthetic access$setCustomBrightness(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->setCustomBrightness(Z)V

    return-void
.end method

.method public static final synthetic access$setCustomBrightnessValue(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->setCustomBrightnessValue(I)V

    return-void
.end method

.method public static final synthetic access$setKeepScreenOn(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->setKeepScreenOn(Z)V

    return-void
.end method

.method public static final synthetic access$setLayerPaint(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;ZZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->setLayerPaint(ZZ)V

    return-void
.end method

.method private final getCombinedPaint(ZZ)Landroid/graphics/Paint;
    .registers 4

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    :cond_10
    if-eqz p2, :cond_21

    new-instance p1, Landroid/graphics/ColorMatrix;

    const/16 p2, 0x14

    new-array p2, p2, [F

    fill-array-data p2, :array_2a

    invoke-direct {p1, p2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    :cond_21
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-object p0

    :array_2a
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final setCustomBrightness(Z)V
    .registers 5

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p1

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCustomBrightnessValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->sample-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$setCustomBrightness$1;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig$setCustomBrightness$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void

    :cond_36
    const-string p0, "readerPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3d
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->setCustomBrightnessValue(I)V

    return-void
.end method

.method private final setCustomBrightnessValue(I)V
    .registers 5

    if-lez p1, :cond_7

    int-to-float v0, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    goto :goto_f

    :cond_7
    if-gez p1, :cond_d

    const v0, 0x3c23d70a    # 0.01f

    goto :goto_f

    :cond_d
    const/high16 v0, -0x40800000    # -1.0f

    :goto_f
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setBrightnessOverlayValue(I)V

    return-void
.end method

.method private final setKeepScreenOn(Z)V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    const/16 v0, 0x80

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void

    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private final setLayerPaint(ZZ)V
    .registers 3

    if-nez p1, :cond_7

    if-eqz p2, :cond_5

    goto :goto_7

    :cond_5
    const/4 p1, 0x0

    goto :goto_b

    :cond_7
    :goto_7
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->getCombinedPaint(ZZ)Landroid/graphics/Paint;

    move-result-object p1

    :goto_b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->viewerContainer:Landroid/widget/FrameLayout;

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
