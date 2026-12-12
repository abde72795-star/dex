.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->drawScrollbar(Lq4g;Lk2i;ZLkotlin/jvm/functions/Function6;Ly85;I)Lq4g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1",
        "Ljvg;",
        "Lzqh;",
        "consumed",
        "available",
        "",
        "source",
        "onPostScroll-DzOQY0M",
        "(JJI)J",
        "onPostScroll",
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
.field final synthetic $orientation:Lk2i;

.field final synthetic $scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk2i;Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2i;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1;->$orientation:Lk2i;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .registers 6

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1;->$orientation:Lk2i;

    sget-object p4, Lk2i;->d:Lk2i;

    if-ne p3, p4, :cond_f

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    :goto_9
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_16

    :cond_f
    const-wide p3, 0xffffffffL

    and-long/2addr p1, p3

    goto :goto_9

    :goto_16
    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_1c

    goto :goto_23

    :cond_1c
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1;->$scrolled:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :goto_23
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public bridge onPreScroll-OzD1aCk(JI)J
    .registers 4

    const-wide/16 p0, 0x0

    return-wide p0
.end method
