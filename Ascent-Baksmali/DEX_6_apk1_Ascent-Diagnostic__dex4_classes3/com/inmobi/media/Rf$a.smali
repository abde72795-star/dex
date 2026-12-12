.class public final Lcom/inmobi/media/Rf$a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/Rf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private maxBatchSize:I

.field private minBatchSize:I

.field private retryInterval:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/Rf$a;->maxBatchSize:I

    return p0
.end method

.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Lcom/inmobi/media/Rf$a;->retryInterval:J

    return-void
.end method

.method public final a(I)Z
    .registers 7

    iget v0, p0, Lcom/inmobi/media/Rf$a;->maxBatchSize:I

    if-gt v0, p1, :cond_16

    iget-wide v1, p0, Lcom/inmobi/media/Rf$a;->retryInterval:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_16

    if-lez v0, :cond_16

    iget p0, p0, Lcom/inmobi/media/Rf$a;->minBatchSize:I

    if-lez p0, :cond_16

    if-gt p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/Rf$a;->minBatchSize:I

    return p0
.end method

.method public final b(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/Rf$a;->maxBatchSize:I

    return-void
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/Rf$a;->retryInterval:J

    return-wide v0
.end method

.method public final c(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/Rf$a;->minBatchSize:I

    return-void
.end method
