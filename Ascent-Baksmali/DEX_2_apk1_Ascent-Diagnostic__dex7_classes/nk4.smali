.class public final Lnk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwks;

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[J

.field public l:[I


# virtual methods
.method public final a(I)Lo1n;
    .registers 9

    new-instance v0, Lo1n;

    iget-object v1, p0, Lnk4;->l:[I

    aget v1, v1, p1

    int-to-long v1, v1

    iget-wide v3, p0, Lnk4;->d:J

    iget v5, p0, Lnk4;->e:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    mul-long/2addr v3, v1

    iget-object p0, p0, Lnk4;->k:[J

    aget-wide p0, p0, p1

    invoke-direct {v0, v3, v4, p0, p1}, Lo1n;-><init>(JJ)V

    return-object v0
.end method

.method public final b(J)Lk1n;
    .registers 7

    iget-wide v0, p0, Lnk4;->d:J

    iget v2, p0, Lnk4;->e:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    div-long/2addr p1, v0

    long-to-int p1, p1

    iget-object p2, p0, Lnk4;->l:[I

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, v0}, Leit;->d([IIZZ)I

    move-result p2

    iget-object v1, p0, Lnk4;->l:[I

    aget v1, v1, p2

    if-ne v1, p1, :cond_23

    new-instance p1, Lk1n;

    invoke-virtual {p0, p2}, Lnk4;->a(I)Lo1n;

    move-result-object p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lk1n;->a:Lo1n;

    iput-object p0, p1, Lk1n;->b:Lo1n;

    return-object p1

    :cond_23
    invoke-virtual {p0, p2}, Lnk4;->a(I)Lo1n;

    move-result-object p1

    add-int/2addr p2, v0

    iget-object v0, p0, Lnk4;->k:[J

    array-length v0, v0

    if-ge p2, v0, :cond_3b

    new-instance v0, Lk1n;

    invoke-virtual {p0, p2}, Lnk4;->a(I)Lo1n;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lk1n;->a:Lo1n;

    iput-object p0, v0, Lk1n;->b:Lo1n;

    return-object v0

    :cond_3b
    new-instance p0, Lk1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1n;->a:Lo1n;

    iput-object p1, p0, Lk1n;->b:Lo1n;

    return-object p0
.end method
