.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop$scrollWatch$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;-><init>(Leta;J)V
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
        "com/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop$scrollWatch$1",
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
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop$scrollWatch$1;->this$0:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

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

    const-wide/16 p3, 0x0

    invoke-static {p1, p2, p3, p4}, Lzqh;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop$scrollWatch$1;->this$0:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;->invalidate()V

    :cond_d
    return-wide p3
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
