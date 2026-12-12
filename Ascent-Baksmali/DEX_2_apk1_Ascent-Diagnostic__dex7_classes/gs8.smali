.class public final Lgs8;
.super Landroid/media/MediaDataSource;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:J

.field public final synthetic d:Lls8;


# direct methods
.method public constructor <init>(Lls8;)V
    .registers 2

    iput-object p1, p0, Lgs8;->d:Lls8;

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final getSize()J
    .registers 3

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final readAt(J[BII)I
    .registers 14

    iget-object v0, p0, Lgs8;->d:Lls8;

    iget-object v1, v0, Lhs8;->c:Ljava/io/DataInputStream;

    if-nez p5, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    const/4 v5, -0x1

    if-gez v4, :cond_10

    goto :goto_24

    :cond_10
    :try_start_10
    iget-wide v6, p0, Lgs8;->c:J

    cmp-long v4, v6, p1

    if-eqz v4, :cond_2a

    cmp-long v2, v6, v2

    if-ltz v2, :cond_25

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v6, v2

    cmp-long v2, p1, v6

    if-ltz v2, :cond_25

    :goto_24
    return v5

    :cond_25
    invoke-virtual {v0, p1, p2}, Lls8;->g(J)V

    iput-wide p1, p0, Lgs8;->c:J

    :cond_2a
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result p1

    if-le p5, p1, :cond_34

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result p5

    :cond_34
    invoke-virtual {v0, p3, p4, p5}, Lhs8;->read([BII)I

    move-result p1

    if-ltz p1, :cond_41

    iget-wide p2, p0, Lgs8;->c:J

    int-to-long p4, p1

    add-long/2addr p2, p4

    iput-wide p2, p0, Lgs8;->c:J
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_40} :catch_41

    return p1

    :catch_41
    :cond_41
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lgs8;->c:J

    return v5
.end method
