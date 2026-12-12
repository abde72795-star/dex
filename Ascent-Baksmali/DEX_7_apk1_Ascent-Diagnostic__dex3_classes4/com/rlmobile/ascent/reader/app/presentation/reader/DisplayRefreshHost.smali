.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR+\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00168\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR \u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00168\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u001aR \u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00168\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001f\u0010\u001aR\u0016\u0010 \u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;",
        "",
        "<init>",
        "()V",
        "",
        "flash",
        "",
        "interval",
        "setInterval",
        "(I)V",
        "",
        "<set-?>",
        "currentDisplayRefresh$delegate",
        "Lckg;",
        "getCurrentDisplayRefresh$app",
        "()Z",
        "setCurrentDisplayRefresh$app",
        "(Z)V",
        "currentDisplayRefresh",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "readerPreferences",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "flashMillis",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "getFlashMillis$app",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;",
        "flashMode",
        "getFlashMode$app",
        "flashIntervalPref",
        "getFlashIntervalPref$app",
        "flashInterval",
        "I",
        "timesCalled",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final currentDisplayRefresh$delegate:Lckg;

.field private flashInterval:I

.field private final flashIntervalPref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final flashMillis:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final flashMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;",
            ">;"
        }
    .end annotation
.end field

.field private final readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

.field private timesCalled:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->currentDisplayRefresh$delegate:Lckg;

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost$special$$inlined$get$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost$special$$inlined$get$1;-><init>()V

    invoke-virtual {v1}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashDurationMillis()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flashMillis:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashColor()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flashMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashPageInterval()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flashIntervalPref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flashInterval:I

    return-void
.end method


# virtual methods
.method public final flash()V
    .registers 3

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->timesCalled:I

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flashInterval:I

    rem-int/2addr v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-virtual {p0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->setCurrentDisplayRefresh$app(Z)V

    :cond_b
    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->timesCalled:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->timesCalled:I

    return-void
.end method

.method public final getCurrentDisplayRefresh$app()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->currentDisplayRefresh$delegate:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getFlashIntervalPref$app()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flashIntervalPref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFlashMillis$app()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flashMillis:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFlashMode$app()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flashMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final setCurrentDisplayRefresh$app(Z)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->currentDisplayRefresh$delegate:Lckg;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInterval(I)V
    .registers 2

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->flashInterval:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->timesCalled:I

    return-void
.end method
