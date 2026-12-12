.class public final Lokhttp3/Dispatcher$promoteAndExecute$Effects;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\n\u0018\u00002\u00020\u0001B#\u0012\u0010\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u00060\u0003R\u00020\u00040\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR!\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u00060\u0003R\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "okhttp3/Dispatcher$promoteAndExecute$Effects",
        "",
        "",
        "Lokhttp3/internal/connection/RealCall$AsyncCall;",
        "Lokhttp3/internal/connection/RealCall;",
        "callsToExecute",
        "Ljava/lang/Runnable;",
        "idleCallbackToRun",
        "<init>",
        "(Ljava/util/List;Ljava/lang/Runnable;)V",
        "a",
        "Ljava/util/List;",
        "getCallsToExecute",
        "()Ljava/util/List;",
        "b",
        "Ljava/lang/Runnable;",
        "getIdleCallbackToRun",
        "()Ljava/lang/Runnable;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Runnable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/internal/connection/RealCall$AsyncCall;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/Dispatcher$promoteAndExecute$Effects;->a:Ljava/util/List;

    iput-object p2, p0, Lokhttp3/Dispatcher$promoteAndExecute$Effects;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final getCallsToExecute()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/internal/connection/RealCall$AsyncCall;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/Dispatcher$promoteAndExecute$Effects;->a:Ljava/util/List;

    return-object p0
.end method

.method public final getIdleCallbackToRun()Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lokhttp3/Dispatcher$promoteAndExecute$Effects;->b:Ljava/lang/Runnable;

    return-object p0
.end method
