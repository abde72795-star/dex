.class final Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;",
        "",
        "<init>",
        "()V",
        "oneAtATime",
        "Lkotlinx/coroutines/sync/Semaphore;",
        "getOneAtATime",
        "()Lkotlinx/coroutines/sync/Semaphore;",
        "BAND_PIXELS",
        "",
        "STRIP_BYTES",
        "",
        "CROP_FIND_PIXELS",
        "",
        "OPACITY_SAMPLES",
        "OPAQUE",
        "",
        "isOutOfMemory",
        "",
        "message",
        "",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOneAtATime()Lkotlinx/coroutines/sync/Semaphore;
    .registers 1

    # getter for: Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->oneAtATime:Lkotlinx/coroutines/sync/Semaphore;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->access$getOneAtATime$cp()Lkotlinx/coroutines/sync/Semaphore;

    move-result-object p0

    return-object p0
.end method

.method public final isOutOfMemory(Ljava/lang/String;)Z
    .registers 2

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;->isOutOfMemory(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
