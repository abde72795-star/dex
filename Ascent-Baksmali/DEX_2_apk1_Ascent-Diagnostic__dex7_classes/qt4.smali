.class public final Lqt4;
.super Lwmi;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:J

.field public i:F

.field public j:Lwq2;


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Lwmi;-><init>()V

    iput-wide p1, p0, Lqt4;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lqt4;->i:F

    return-void
.end method


# virtual methods
.method public final d(F)Z
    .registers 2

    iput p1, p0, Lqt4;->i:F

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lwq2;)Z
    .registers 2

    iput-object p1, p0, Lqt4;->j:Lwq2;

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lqt4;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lqt4;

    iget-wide v3, p1, Lqt4;->h:J

    iget-wide p0, p0, Lqt4;->h:J

    invoke-static {p0, p1, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lqt4;->h:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    return p0
.end method

.method public final i(Lx5d;)V
    .registers 13

    iget v7, p0, Lqt4;->i:F

    iget-object v8, p0, Lqt4;->j:Lwq2;

    const/4 v9, 0x0

    const/16 v10, 0x56

    iget-wide v1, p0, Lqt4;->h:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lqt4;->h:J

    invoke-static {v0, v1}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ColorPainter(color="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
