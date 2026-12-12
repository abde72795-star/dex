.class public abstract Ladp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lurh;

.field public b:Lwks;

.field public c:Li79;

.field public d:Lwrh;

.field public e:J

.field public f:J

.field public g:J

.field public h:B

.field public i:I

.field public j:Lycp;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lurh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvrh;

    invoke-direct {v1}, Lvrh;-><init>()V

    iput-object v1, v0, Lurh;->a:Lvrh;

    new-instance v1, Lxpi;

    const v2, 0xfe01

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lxpi;-><init>([BI)V

    iput-object v1, v0, Lurh;->b:Lxpi;

    const/4 v1, -0x1

    iput v1, v0, Lurh;->c:I

    iput-object v0, p0, Ladp;->a:Lurh;

    new-instance v0, Lycp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ladp;->j:Lycp;

    return-void
.end method


# virtual methods
.method public a(J)V
    .registers 3

    iput-wide p1, p0, Ladp;->g:J

    return-void
.end method

.method public b(Lxpi;)J
    .registers 5

    iget-object p0, p1, Lxpi;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_24

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_15

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1b

    :cond_15
    invoke-virtual {p1, v1}, Lxpi;->G(I)V

    invoke-virtual {p1}, Lxpi;->A()J

    :cond_1b
    invoke-static {p0, p1}, Ljq9;->b(ILxpi;)I

    move-result p0

    invoke-virtual {p1, v0}, Lxpi;->F(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_24
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public abstract c(Lxpi;JLycp;)Z
.end method

.method public d(Z)V
    .registers 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_11

    new-instance p1, Lycp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladp;->j:Lycp;

    iput-wide v0, p0, Ladp;->f:J

    const/4 p1, 0x0

    iput-byte p1, p0, Ladp;->h:B

    goto :goto_14

    :cond_11
    const/4 p1, 0x1

    iput-byte p1, p0, Ladp;->h:B

    :goto_14
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ladp;->e:J

    iput-wide v0, p0, Ladp;->g:J

    return-void
.end method
