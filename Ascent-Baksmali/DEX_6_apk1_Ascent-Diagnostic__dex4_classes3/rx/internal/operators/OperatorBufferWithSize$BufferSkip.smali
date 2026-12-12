.class final Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorBufferWithSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferSkip"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorBufferWithSize$BufferSkip$BufferSkipProducer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:I

.field public final e:I

.field public f:J

.field public g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrx/Subscriber;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Ljava/util/List<",
            "TT;>;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->c:Lrx/Subscriber;

    iput p2, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->d:I

    iput p3, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->e:I

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->c:Lrx/Subscriber;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    iput-object v2, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->g:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v1}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->g:Ljava/util/ArrayList;

    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->f:J

    iget-object v2, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->g:Ljava/util/ArrayList;

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    iget v6, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->d:I

    if-nez v5, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->g:Ljava/util/ArrayList;

    :cond_13
    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iget v5, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->e:I

    int-to-long v7, v5

    cmp-long v5, v0, v7

    if-nez v5, :cond_20

    iput-wide v3, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->f:J

    goto :goto_22

    :cond_20
    iput-wide v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->f:J

    :goto_22
    if-eqz v2, :cond_35

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v6, :cond_35

    const/4 p1, 0x0

    iput-object p1, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->g:Ljava/util/ArrayList;

    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->c:Lrx/Subscriber;

    invoke-interface {p0, v2}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_35
    return-void
.end method
