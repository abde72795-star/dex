.class public final Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/network/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->downloadApk(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1",
        "Leu/kanade/tachiyomi/network/ProgressListener;",
        "savedProgress",
        "",
        "getSavedProgress",
        "()I",
        "setSavedProgress",
        "(I)V",
        "lastTick",
        "",
        "getLastTick",
        "()J",
        "setLastTick",
        "(J)V",
        "update",
        "",
        "bytesRead",
        "contentLength",
        "done",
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


# instance fields
.field private lastTick:J

.field private savedProgress:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLastTick()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->lastTick:J

    return-wide v0
.end method

.method public final getSavedProgress()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->savedProgress:I

    return p0
.end method

.method public final setLastTick(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->lastTick:J

    return-void
.end method

.method public final setSavedProgress(I)V
    .registers 2

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->savedProgress:I

    return-void
.end method

.method public update(JJZ)V
    .registers 12

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int v2, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget p3, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->savedProgress:I

    if-le v2, p3, :cond_3a

    const-wide/16 p3, 0xc8

    sub-long p3, p1, p3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->lastTick:J

    cmp-long p3, p3, v0

    if-lez p3, :cond_3a

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->savedProgress:I

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->lastTick:J

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_25
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    :cond_3a
    return-void
.end method
