.class public final Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupByEvicting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupByProducer"
.end annotation


# instance fields
.field public final c:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber<",
            "***>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;->c:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 3

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;->c:Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;

    invoke-virtual {p0, p1, p2}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->requestMore(J)V

    return-void
.end method
