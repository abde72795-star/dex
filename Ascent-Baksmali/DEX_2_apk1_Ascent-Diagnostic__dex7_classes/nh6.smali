.class public final Lnh6;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lmh6;

.field public final d:Lqh6;

.field public final e:[B

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lmh6;Lqh6;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnh6;->f:Z

    iput-boolean v0, p0, Lnh6;->g:Z

    iput-object p1, p0, Lnh6;->c:Lmh6;

    iput-object p2, p0, Lnh6;->d:Lqh6;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lnh6;->e:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lnh6;->g:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lnh6;->c:Lmh6;

    invoke-interface {v0}, Lmh6;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnh6;->g:Z

    :cond_c
    return-void
.end method

.method public final read()I
    .registers 4

    iget-object v0, p0, Lnh6;->e:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lnh6;->read([BII)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_c

    return v1

    :cond_c
    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lnh6;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .registers 7

    iget-boolean v0, p0, Lnh6;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lpb1;->d(Z)V

    iget-boolean v0, p0, Lnh6;->f:Z

    iget-object v2, p0, Lnh6;->c:Lmh6;

    if-nez v0, :cond_14

    iget-object v0, p0, Lnh6;->d:Lqh6;

    invoke-interface {v2, v0}, Lmh6;->d(Lqh6;)J

    iput-boolean v1, p0, Lnh6;->f:Z

    :cond_14
    invoke-interface {v2, p1, p2, p3}, Lkg6;->read([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1c

    return p1

    :cond_1c
    return p0
.end method
