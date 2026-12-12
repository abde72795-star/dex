.class public final Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0013\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1",
        "Ljvg;",
        "Lzqh;",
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
        "Lpnt;",
        "onPreFling-QWom1Mo",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onPreFling",
        "onPostFling-RZ2iAVY",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onPostFling",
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
.field final synthetic $fabExpanded$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $scrollBehavior:Lvbs;


# direct methods
.method public constructor <init>(Lvbs;Lckg;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvbs;",
            "Lckg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$scrollBehavior:Lvbs;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$fabExpanded$delegate:Lckg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$scrollBehavior:Lvbs;

    check-cast p0, Lznj;

    iget-object v0, p0, Lznj;->c:Lynj;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lynj;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .registers 12

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$scrollBehavior:Lvbs;

    check-cast p0, Lznj;

    iget-object v0, p0, Lznj;->c:Lynj;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lynj;->onPostScroll-DzOQY0M(JJI)J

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$scrollBehavior:Lvbs;

    check-cast p0, Lznj;

    iget-object p0, p0, Lznj;->c:Lynj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public onPreScroll-OzD1aCk(JI)J
    .registers 6

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$fabExpanded$delegate:Lckg;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    # invokes: Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$5(Lckg;Z)V
    invoke-static {p3, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->access$Content$lambda$5(Lckg;Z)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;->$scrollBehavior:Lvbs;

    check-cast p0, Lznj;

    iget-object p0, p0, Lznj;->c:Lynj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    return-wide p0
.end method
