.class public final Lqph;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Long;

.field public final c:I


# direct methods
.method public constructor <init>(JLjava/lang/Long;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqph;->a:J

    iput-object p3, p0, Lqph;->b:Ljava/lang/Long;

    iput p4, p0, Lqph;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 6

    iget-object v0, p0, Lqph;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_f

    const/16 p0, 0x64

    return p0

    :cond_f
    iget-wide v1, p0, Lqph;->a:J

    const-wide/16 v3, 0x64

    mul-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    div-long/2addr v1, v3

    long-to-int p0, v1

    return p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lqph;->b:Ljava/lang/Long;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lqph;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    check-cast p1, Lqph;

    iget-wide v2, p0, Lqph;->a:J

    iget-wide v4, p1, Lqph;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_21

    iget v0, p0, Lqph;->c:I

    iget v2, p1, Lqph;->c:I

    if-ne v0, v2, :cond_21

    iget-object p0, p0, Lqph;->b:Ljava/lang/Long;

    iget-object p1, p1, Lqph;->b:Ljava/lang/Long;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lqph;->a:J

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqph;->b:Ljava/lang/Long;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_f

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lqph;->c:I

    add-int/2addr v0, p0

    return v0
.end method
