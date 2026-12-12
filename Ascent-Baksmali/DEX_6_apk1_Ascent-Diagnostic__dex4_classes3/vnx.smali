.class public final Lvnx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lsnx;

.field public b:Lcmx;

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:[J

.field public n:[I


# virtual methods
.method public final a(J)Lykx;
    .registers 7

    iget v0, p0, Lvnx;->k:I

    if-eqz v0, :cond_3d

    iget v0, p0, Lvnx;->f:I

    int-to-long v0, v0

    iget-wide v2, p0, Lvnx;->e:J

    div-long/2addr v2, v0

    div-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p2, p0, Lvnx;->n:[I

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, v0}, Ljn20;->q([IIZZ)I

    move-result p2

    iget-object v1, p0, Lvnx;->n:[I

    aget v1, v1, p2

    if-ne v1, p1, :cond_23

    new-instance p1, Lykx;

    invoke-virtual {p0, p2}, Lvnx;->b(I)Lglx;

    move-result-object p0

    invoke-direct {p1, p0, p0}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p1

    :cond_23
    invoke-virtual {p0, p2}, Lvnx;->b(I)Lglx;

    move-result-object p1

    add-int/2addr p2, v0

    iget-object v0, p0, Lvnx;->m:[J

    array-length v0, v0

    if-ge p2, v0, :cond_37

    new-instance v0, Lykx;

    invoke-virtual {p0, p2}, Lvnx;->b(I)Lglx;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v0

    :cond_37
    new-instance p0, Lykx;

    invoke-direct {p0, p1, p1}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0

    :cond_3d
    new-instance p1, Lykx;

    new-instance p2, Lglx;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lvnx;->l:J

    invoke-direct {p2, v0, v1, v2, v3}, Lglx;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p1
.end method

.method public final b(I)Lglx;
    .registers 9

    new-instance v0, Lglx;

    iget-object v1, p0, Lvnx;->n:[I

    aget v1, v1, p1

    int-to-long v1, v1

    iget v3, p0, Lvnx;->f:I

    int-to-long v3, v3

    iget-wide v5, p0, Lvnx;->e:J

    div-long/2addr v5, v3

    mul-long/2addr v5, v1

    iget-object p0, p0, Lvnx;->m:[J

    aget-wide p0, p0, p1

    invoke-direct {v0, v5, v6, p0, p1}, Lglx;-><init>(JJ)V

    return-object v0
.end method
