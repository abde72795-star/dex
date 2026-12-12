.class public final Lpq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Loq9;

.field public final l:Landroidx/media3/common/Metadata;


# direct methods
.method public constructor <init>(IIIIIIIJLoq9;Landroidx/media3/common/Metadata;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpq9;->a:I

    iput p2, p0, Lpq9;->b:I

    iput p3, p0, Lpq9;->c:I

    iput p4, p0, Lpq9;->d:I

    iput p5, p0, Lpq9;->e:I

    invoke-static {p5}, Lpq9;->d(I)I

    move-result p1

    iput p1, p0, Lpq9;->f:I

    iput p6, p0, Lpq9;->g:I

    iput p7, p0, Lpq9;->h:I

    invoke-static {p7}, Lpq9;->a(I)I

    move-result p1

    iput p1, p0, Lpq9;->i:I

    iput-wide p8, p0, Lpq9;->j:J

    iput-object p10, p0, Lpq9;->k:Loq9;

    iput-object p11, p0, Lpq9;->l:Landroidx/media3/common/Metadata;

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwpi;

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lwpi;-><init>([BI)V

    mul-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, Lwpi;->l(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lwpi;->g(I)I

    move-result p2

    iput p2, p0, Lpq9;->a:I

    invoke-virtual {v0, p1}, Lwpi;->g(I)I

    move-result p1

    iput p1, p0, Lpq9;->b:I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Lwpi;->g(I)I

    move-result p2

    iput p2, p0, Lpq9;->c:I

    invoke-virtual {v0, p1}, Lwpi;->g(I)I

    move-result p1

    iput p1, p0, Lpq9;->d:I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Lwpi;->g(I)I

    move-result p1

    iput p1, p0, Lpq9;->e:I

    invoke-static {p1}, Lpq9;->d(I)I

    move-result p1

    iput p1, p0, Lpq9;->f:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lwpi;->g(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpq9;->g:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lwpi;->g(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpq9;->h:I

    invoke-static {p1}, Lpq9;->a(I)I

    move-result p1

    iput p1, p0, Lpq9;->i:I

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lwpi;->g(I)I

    move-result p1

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Lwpi;->g(I)I

    move-result v0

    sget v1, Leit;->a:I

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long p1, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr p1, v0

    iput-wide p1, p0, Lpq9;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Lpq9;->k:Loq9;

    iput-object p1, p0, Lpq9;->l:Landroidx/media3/common/Metadata;

    return-void
.end method

.method public static a(I)I
    .registers 2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1e

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x14

    if-eq p0, v0, :cond_18

    const/16 v0, 0x18

    if-eq p0, v0, :cond_16

    const/4 p0, -0x1

    return p0

    :cond_16
    const/4 p0, 0x6

    return p0

    :cond_18
    const/4 p0, 0x5

    return p0

    :cond_1a
    const/4 p0, 0x4

    return p0

    :cond_1c
    const/4 p0, 0x2

    return p0

    :cond_1e
    const/4 p0, 0x1

    return p0
.end method

.method public static d(I)I
    .registers 1

    sparse-switch p0, :sswitch_data_20

    const/4 p0, -0x1

    return p0

    :sswitch_5
    const/4 p0, 0x3

    return p0

    :sswitch_7
    const/4 p0, 0x2

    return p0

    :sswitch_9
    const/16 p0, 0xb

    return p0

    :sswitch_c
    const/4 p0, 0x1

    return p0

    :sswitch_e
    const/16 p0, 0xa

    return p0

    :sswitch_11
    const/16 p0, 0x9

    return p0

    :sswitch_14
    const/16 p0, 0x8

    return p0

    :sswitch_17
    const/4 p0, 0x7

    return p0

    :sswitch_19
    const/4 p0, 0x6

    return p0

    :sswitch_1b
    const/4 p0, 0x5

    return p0

    :sswitch_1d
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_20
    .sparse-switch
        0x1f40 -> :sswitch_1d
        0x3e80 -> :sswitch_1b
        0x5622 -> :sswitch_19
        0x5dc0 -> :sswitch_17
        0x7d00 -> :sswitch_14
        0xac44 -> :sswitch_11
        0xbb80 -> :sswitch_e
        0x15888 -> :sswitch_c
        0x17700 -> :sswitch_9
        0x2b110 -> :sswitch_7
        0x2ee00 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final b()J
    .registers 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lpq9;->j:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_e

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_e
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget p0, p0, Lpq9;->e:I

    int-to-long v0, p0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final c([BLandroidx/media3/common/Metadata;)Landroidx/media3/common/b;
    .registers 6

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, Lpq9;->d:I

    if-lez v0, :cond_a

    goto :goto_b

    :cond_a
    const/4 v0, -0x1

    :goto_b
    iget-object v1, p0, Lpq9;->l:Landroidx/media3/common/Metadata;

    if-nez v1, :cond_10

    goto :goto_14

    :cond_10
    invoke-virtual {v1, p2}, Landroidx/media3/common/Metadata;->d(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    move-result-object p2

    :goto_14
    new-instance v1, Lx2a;

    invoke-direct {v1}, Lx2a;-><init>()V

    const-string v2, "audio/flac"

    iput-object v2, v1, Lx2a;->k:Ljava/lang/String;

    iput v0, v1, Lx2a;->l:I

    iget v0, p0, Lpq9;->g:I

    iput v0, v1, Lx2a;->x:I

    iget p0, p0, Lpq9;->e:I

    iput p0, v1, Lx2a;->y:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lx2a;->m:Ljava/util/List;

    iput-object p2, v1, Lx2a;->i:Landroidx/media3/common/Metadata;

    invoke-virtual {v1}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    return-object p0
.end method
