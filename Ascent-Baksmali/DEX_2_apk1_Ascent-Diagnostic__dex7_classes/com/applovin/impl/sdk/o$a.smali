.class public Lcom/applovin/impl/sdk/o$a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/sdk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/applovin/impl/sdk/o$a;->a:J

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/sdk/o$a;)I
    .registers 3

    iget v0, p0, Lcom/applovin/impl/sdk/o$a;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/applovin/impl/sdk/o$a;->b:I

    return v0
.end method

.method public static synthetic a(Lcom/applovin/impl/sdk/o$a;J)J
    .registers 3

    iput-wide p1, p0, Lcom/applovin/impl/sdk/o$a;->a:J

    return-wide p1
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/sdk/o$a;->b:I

    return p0
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/applovin/impl/sdk/o$a;

    return p0
.end method

.method public b()J
    .registers 3

    iget-wide v0, p0, Lcom/applovin/impl/sdk/o$a;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_2a

    :cond_3
    instance-of v0, p1, Lcom/applovin/impl/sdk/o$a;

    if-nez v0, :cond_8

    goto :goto_28

    :cond_8
    check-cast p1, Lcom/applovin/impl/sdk/o$a;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/sdk/o$a;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_28

    :cond_11
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/o$a;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/o$a;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1e

    goto :goto_28

    :cond_1e
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/o$a;->a()I

    move-result p0

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/o$a;->a()I

    move-result p1

    if-eq p0, p1, :cond_2a

    :goto_28
    const/4 p0, 0x0

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .registers 5

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/o$a;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x3b

    mul-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/o$a;->a()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FullScreenAdTracker.LostShowAttemptsData(lastAttemptedTimeMillis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/o$a;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", attemptCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/o$a;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
