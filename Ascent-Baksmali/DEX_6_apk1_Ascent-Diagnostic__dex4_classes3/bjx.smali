.class public final Lbjx;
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

.field public final k:Lyix;

.field public final l:Lj4y;


# direct methods
.method public constructor <init>(IIIIIIIJLyix;Lj4y;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbjx;->a:I

    iput p2, p0, Lbjx;->b:I

    iput p3, p0, Lbjx;->c:I

    iput p4, p0, Lbjx;->d:I

    iput p5, p0, Lbjx;->e:I

    invoke-static {p5}, Lbjx;->c(I)I

    move-result p1

    iput p1, p0, Lbjx;->f:I

    iput p6, p0, Lbjx;->g:I

    iput p7, p0, Lbjx;->h:I

    invoke-static {p7}, Lbjx;->d(I)I

    move-result p1

    iput p1, p0, Lbjx;->i:I

    iput-wide p8, p0, Lbjx;->j:J

    iput-object p10, p0, Lbjx;->k:Lyix;

    iput-object p11, p0, Lbjx;->l:Lj4y;

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf120;

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lf120;-><init>([BI)V

    mul-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, Lf120;->d(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lf120;->h(I)I

    move-result p2

    iput p2, p0, Lbjx;->a:I

    invoke-virtual {v0, p1}, Lf120;->h(I)I

    move-result p1

    iput p1, p0, Lbjx;->b:I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Lf120;->h(I)I

    move-result p2

    iput p2, p0, Lbjx;->c:I

    invoke-virtual {v0, p1}, Lf120;->h(I)I

    move-result p1

    iput p1, p0, Lbjx;->d:I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Lf120;->h(I)I

    move-result p1

    iput p1, p0, Lbjx;->e:I

    invoke-static {p1}, Lbjx;->c(I)I

    move-result p1

    iput p1, p0, Lbjx;->f:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lf120;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbjx;->g:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lf120;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbjx;->h:I

    invoke-static {p1}, Lbjx;->d(I)I

    move-result p1

    iput p1, p0, Lbjx;->i:I

    const/16 p1, 0x24

    invoke-virtual {v0, p1}, Lf120;->i(I)J

    move-result-wide p1

    iput-wide p1, p0, Lbjx;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Lbjx;->k:Lyix;

    iput-object p1, p0, Lbjx;->l:Lj4y;

    return-void
.end method

.method public static c(I)I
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

.method public static d(I)I
    .registers 2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_24

    const/16 v0, 0xc

    if-eq p0, v0, :cond_22

    const/16 v0, 0x10

    if-eq p0, v0, :cond_20

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1a

    const/4 p0, -0x1

    return p0

    :cond_1a
    const/4 p0, 0x7

    return p0

    :cond_1c
    const/4 p0, 0x6

    return p0

    :cond_1e
    const/4 p0, 0x5

    return p0

    :cond_20
    const/4 p0, 0x4

    return p0

    :cond_22
    const/4 p0, 0x2

    return p0

    :cond_24
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()J
    .registers 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lbjx;->j:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_e

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_e
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget p0, p0, Lbjx;->e:I

    int-to-long v0, p0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final b([BLj4y;)Lxy60;
    .registers 5

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget-object v0, p0, Lbjx;->l:Lj4y;

    if-nez v0, :cond_a

    goto :goto_e

    :cond_a
    invoke-virtual {v0, p2}, Lj4y;->b(Lj4y;)Lj4y;

    move-result-object p2

    :goto_e
    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    const-string v1, "audio/flac"

    invoke-virtual {v0, v1}, Ler60;->c(Ljava/lang/String;)V

    iget v1, p0, Lbjx;->d:I

    if-gtz v1, :cond_1d

    const/4 v1, -0x1

    :cond_1d
    iput v1, v0, Ler60;->o:I

    iget v1, p0, Lbjx;->g:I

    iput v1, v0, Ler60;->G:I

    iget v1, p0, Lbjx;->e:I

    iput v1, v0, Ler60;->I:I

    iget p0, p0, Lbjx;->h:I

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v1}, Ljn20;->b(ILjava/nio/ByteOrder;)I

    move-result p0

    iput p0, v0, Ler60;->J:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Ler60;->q:Ljava/util/List;

    iput-object p2, v0, Ler60;->k:Lj4y;

    new-instance p0, Lxy60;

    invoke-direct {p0, v0}, Lxy60;-><init>(Ler60;)V

    return-object p0
.end method
