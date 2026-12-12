.class public abstract Lyads/h55;
.super Lyads/c55;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/id5;


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x2

    new-array v1, v0, [Lyads/ld5;

    new-array v0, v0, [Lyads/md5;

    invoke-direct {p0, v1, v0}, Lyads/c55;-><init>([Lyads/cn0;[Lyads/md5;)V

    iget v0, p0, Lyads/c55;->g:I

    iget-object p0, p0, Lyads/c55;->e:[Lyads/cn0;

    array-length v1, p0

    if-ne v0, v1, :cond_1e

    array-length v0, p0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_1d

    aget-object v2, p0, v1

    const/16 v3, 0x400

    invoke-virtual {v2, v3}, Lyads/cn0;->c(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract a([BIZ)Lyads/hd5;
.end method

.method public final a(Lyads/cn0;Lyads/md5;Z)Lyads/jd5;
    .registers 8

    check-cast p1, Lyads/ld5;

    :try_start_2
    iget-object v0, p1, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lyads/h55;->a([BIZ)Lyads/hd5;

    move-result-object p0

    iget-wide v0, p1, Lyads/cn0;->g:J

    iget-wide v2, p1, Lyads/ld5;->j:J

    iput-wide v0, p2, Lyads/md5;->d:J

    iput-object p0, p2, Lyads/md5;->e:Lyads/hd5;

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v2, p0

    if-nez p0, :cond_25

    goto :goto_26

    :cond_25
    move-wide v0, v2

    :goto_26
    iput-wide v0, p2, Lyads/md5;->f:J

    iget p0, p2, Lyads/fx;->c:I

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    iput p0, p2, Lyads/fx;->c:I
    :try_end_30
    .catch Lyads/jd5; {:try_start_2 .. :try_end_30} :catch_32

    const/4 p0, 0x0

    return-object p0

    :catch_32
    move-exception p0

    return-object p0
.end method

.method public final a(J)V
    .registers 3

    return-void
.end method
