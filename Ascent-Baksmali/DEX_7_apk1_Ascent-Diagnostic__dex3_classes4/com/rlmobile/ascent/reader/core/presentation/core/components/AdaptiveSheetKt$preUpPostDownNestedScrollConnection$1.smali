.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->preUpPostDownNestedScrollConnection(Lqz;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u000f*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0013\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\t\u001a\u00020\u0002*\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\t\u001a\u00020\u0002*\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u001f\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "com/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1",
        "Ljvg;",
        "",
        "Lzqh;",
        "toOffset",
        "(F)J",
        "Lpnt;",
        "velocityToFloat",
        "(J)F",
        "toFloat",
        "offsetToFloat",
        "available",
        "",
        "source",
        "onPreScroll-OzD1aCk",
        "(JI)J",
        "onPreScroll",
        "consumed",
        "onPostScroll-DzOQY0M",
        "(JJI)J",
        "onPostScroll",
        "onPreFling-QWom1Mo",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onPreFling",
        "onPostFling-RZ2iAVY",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onPostFling",
        "presentation-core"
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
.field final synthetic $onFling:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_preUpPostDownNestedScrollConnection:Lqz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqz;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqz;Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Lqz;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$onFling:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final offsetToFloat(J)F
    .registers 5

    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method private final toOffset(F)J
    .registers 4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method private final velocityToFloat(J)F
    .registers 3

    invoke-static {p1, p2}, Lpnt;->d(J)F

    move-result p0

    return p0
.end method


# virtual methods
.method public onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lpnt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$onFling:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->velocityToFloat(J)F

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Lqz;

    iget-object p1, p1, Lqz;->e:Lt57;

    invoke-virtual {p1}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Lqz;

    iget-object p0, p0, Lqz;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto :goto_26

    :cond_24
    const-wide/16 p3, 0x0

    :goto_26
    invoke-static {p3, p4}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .registers 6

    const/4 p1, 0x1

    if-ne p5, p1, :cond_12

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Lqz;

    invoke-direct {p0, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->offsetToFloat(J)F

    move-result p2

    invoke-virtual {p1, p2}, Lqz;->c(F)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->toOffset(F)J

    move-result-wide p0

    return-wide p0

    :cond_12
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lpnt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->velocityToFloat(J)F

    move-result p3

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_2b

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Lqz;

    iget-object v0, v0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Lqz;

    invoke-virtual {v1}, Lqz;->d()Lmx7;

    move-result-object v1

    check-cast v1, Lqu6;

    invoke-virtual {v1}, Lqu6;->e()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2b

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$onFling:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_2b
    const-wide/16 p1, 0x0

    :goto_2d
    invoke-static {p1, p2}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public onPreScroll-OzD1aCk(JI)J
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->offsetToFloat(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_17

    const/4 p2, 0x1

    if-ne p3, p2, :cond_17

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->$this_preUpPostDownNestedScrollConnection:Lqz;

    invoke-virtual {p2, p1}, Lqz;->c(F)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;->toOffset(F)J

    move-result-wide p0

    return-wide p0

    :cond_17
    const-wide/16 p0, 0x0

    return-wide p0
.end method
