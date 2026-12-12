.class public final Lwdp;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[Lwf6;

.field public static final d:Lwf6;


# instance fields
.field public b:[S


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lwdp;->c:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lwdp;->d:Lwf6;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lfip;-><init>(I)V

    return-void
.end method

.method public static d(Lfr6;)Lwdp;
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v1, Lwdp;->c:[Lwf6;

    invoke-virtual {p0, v1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v1, Lwdp;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwdp;-><init>(I)V

    invoke-static {v2}, Lsn2;->a(I)Z

    move-result v2

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v2}, Lfr6;->r(IZ)Lfr6;

    move-result-object v2

    if-nez v2, :cond_1f

    goto :goto_3e

    :cond_1f
    iget-object v0, v2, Lfr6;->a:Lrmf;

    const-wide/16 v4, 0x2

    const/4 v6, -0x1

    invoke-virtual {v2, v6, v4, v5}, Lfr6;->h(IJ)Lwf6;

    move-result-object v4

    iget v4, v4, Lwf6;->b:I

    new-array v4, v4, [S

    iget-object v5, v0, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget v2, v2, Lfr6;->b:I

    add-int/2addr v2, v3

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lrmf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    move-object v0, v4

    :goto_3e
    iput-object v0, v1, Lwdp;->b:[S
    :try_end_40
    .catchall {:try_start_7 .. :try_end_40} :catchall_44

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v1

    :catchall_44
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 6

    sget-object v0, Lwdp;->d:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object p0, p0, Lwdp;->b:[S

    const/16 v0, 0x8

    if-nez p0, :cond_15

    const/4 p0, 0x0

    invoke-static {p0}, Lsn2;->a(I)Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Lki8;->p(IZ)V

    return-void

    :cond_15
    const/4 v1, 0x2

    array-length v2, p0

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v2, v0, v3}, Lki8;->r(IIII)Lki8;

    move-result-object p1

    iget-object p1, p1, Lki8;->b:Lji8;

    iget-object p1, p1, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    return-void
.end method
