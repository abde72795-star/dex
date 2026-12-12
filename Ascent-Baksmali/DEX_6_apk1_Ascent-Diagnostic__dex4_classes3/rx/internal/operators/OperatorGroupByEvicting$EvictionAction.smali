.class Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupByEvicting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EvictionAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/functions/Action1<",
        "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/concurrent/ConcurrentLinkedQueue;


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;->call(Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;)V

    return-void
.end method

.method public call(Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$EvictionAction;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
