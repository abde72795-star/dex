.class public abstract Lu1y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Li1y;

.field public b:Lcmx;

.field public c:Lcix;

.field public d:Lm1y;

.field public e:J

.field public f:J

.field public g:J

.field public h:B

.field public i:I

.field public j:Lq1y;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li1y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk1y;

    invoke-direct {v1}, Lk1y;-><init>()V

    iput-object v1, v0, Li1y;->a:Lk1y;

    new-instance v1, Lq120;

    const v2, 0xfe01

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lq120;-><init>([BI)V

    iput-object v1, v0, Li1y;->b:Lq120;

    const/4 v1, -0x1

    iput v1, v0, Li1y;->c:I

    iput-object v0, p0, Lu1y;->a:Li1y;

    new-instance v0, Lq1y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu1y;->j:Lq1y;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_11

    new-instance p1, Lq1y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1y;->j:Lq1y;

    iput-wide v0, p0, Lu1y;->f:J

    const/4 p1, 0x0

    :goto_e
    iput-byte p1, p0, Lu1y;->h:B

    goto :goto_13

    :cond_11
    const/4 p1, 0x1

    goto :goto_e

    :goto_13
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lu1y;->e:J

    iput-wide v0, p0, Lu1y;->g:J

    return-void
.end method

.method public b(Lq120;)J
    .registers 5

    iget-object p0, p1, Lq120;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_25

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_16

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1c

    move p0, v2

    :cond_16
    invoke-virtual {p1, v1}, Lq120;->w(I)V

    invoke-virtual {p1}, Lq120;->n()J

    :cond_1c
    invoke-static {p0, p1}, Loix;->b(ILq120;)I

    move-result p0

    invoke-virtual {p1, v0}, Lq120;->v(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_25
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public abstract c(Lq120;JLq1y;)Z
.end method

.method public d(J)V
    .registers 3

    iput-wide p1, p0, Lu1y;->g:J

    return-void
.end method
