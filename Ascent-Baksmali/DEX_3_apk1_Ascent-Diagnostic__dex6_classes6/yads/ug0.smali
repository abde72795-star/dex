.class public final Lyads/ug0;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/sg0;

.field public final d:Lyads/wg0;

.field public final e:[B

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lyads/sg0;Lyads/wg0;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/ug0;->f:Z

    iput-boolean v0, p0, Lyads/ug0;->g:Z

    iput-object p1, p0, Lyads/ug0;->c:Lyads/sg0;

    iput-object p2, p0, Lyads/ug0;->d:Lyads/wg0;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lyads/ug0;->e:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lyads/ug0;->g:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lyads/ug0;->c:Lyads/sg0;

    invoke-interface {v0}, Lyads/sg0;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/ug0;->g:Z

    :cond_c
    return-void
.end method

.method public final read()I
    .registers 4

    iget-object v0, p0, Lyads/ug0;->e:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lyads/ug0;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    return v1

    :cond_c
    iget-object p0, p0, Lyads/ug0;->e:[B

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .registers 4

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lyads/ug0;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .registers 6

    iget-boolean v0, p0, Lyads/ug0;->g:Z

    if-nez v0, :cond_1d

    iget-boolean v0, p0, Lyads/ug0;->f:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lyads/ug0;->c:Lyads/sg0;

    iget-object v1, p0, Lyads/ug0;->d:Lyads/wg0;

    invoke-interface {v0, v1}, Lyads/sg0;->a(Lyads/wg0;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/ug0;->f:Z

    :cond_12
    iget-object p0, p0, Lyads/ug0;->c:Lyads/sg0;

    invoke-interface {p0, p1, p2, p3}, Lyads/og0;->read([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1c

    return p1

    :cond_1c
    return p0

    :cond_1d
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0
.end method
