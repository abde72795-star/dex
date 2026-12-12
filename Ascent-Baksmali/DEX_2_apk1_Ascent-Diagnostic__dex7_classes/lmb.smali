.class public final Llmb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llmb;->a:J

    iput-wide p3, p0, Llmb;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-ne p0, p1, :cond_9

    goto :goto_2e

    :cond_9
    if-eqz p1, :cond_30

    instance-of v1, p1, Llmb;

    if-nez v1, :cond_10

    goto :goto_30

    :cond_10
    check-cast p1, Llmb;

    if-nez v0, :cond_15

    goto :goto_30

    :cond_15
    iget-wide v1, p0, Llmb;->a:J

    iget-wide v3, p1, Llmb;->a:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_30

    :cond_20
    if-nez v0, :cond_23

    goto :goto_30

    :cond_23
    iget-wide v0, p0, Llmb;->b:J

    iget-wide p0, p1, Llmb;->b:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_30

    :cond_2e
    :goto_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v2

    const/16 v3, 0x1f

    mul-int/2addr v2, v3

    iget-wide v4, p0, Llmb;->a:J

    invoke-static {v2, v3, v4, v5}, Lvqo;->b(IIJ)I

    move-result v2

    invoke-static {v2, v3, v0, v1}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Llmb;->b:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
