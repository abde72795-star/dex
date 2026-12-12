.class public final Lrx/internal/operators/OperatorSingle;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$Operator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorSingle$ParentSubscriber;,
        Lrx/internal/operators/OperatorSingle$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$Operator<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lrx/internal/operators/OperatorSingle;-><init>(Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lrx/internal/operators/OperatorSingle;->c:Z

    iput-object p1, p0, Lrx/internal/operators/OperatorSingle;->d:Ljava/lang/Object;

    return-void
.end method

.method public static instance()Lrx/internal/operators/OperatorSingle;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrx/internal/operators/OperatorSingle<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lrx/internal/operators/OperatorSingle$Holder;->a:Lrx/internal/operators/OperatorSingle;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorSingle;->call(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object p0

    return-object p0
.end method

.method public call(Lrx/Subscriber;)Lrx/Subscriber;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)",
            "Lrx/Subscriber<",
            "-TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;

    invoke-direct {v0}, Lrx/Subscriber;-><init>()V

    iput-object p1, v0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->c:Lrx/Subscriber;

    iget-boolean v1, p0, Lrx/internal/operators/OperatorSingle;->c:Z

    iput-boolean v1, v0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->d:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorSingle;->d:Ljava/lang/Object;

    iput-object p0, v0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->e:Ljava/lang/Object;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lrx/Subscriber;->request(J)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    return-object v0
.end method
