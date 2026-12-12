.class public final Lyads/wb2;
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

.field public final k:Lyads/vb2;

.field public final l:Lyads/fq3;


# direct methods
.method public constructor <init>(IIIIIIIJLyads/vb2;Lyads/fq3;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/wb2;->a:I

    iput p2, p0, Lyads/wb2;->b:I

    iput p3, p0, Lyads/wb2;->c:I

    iput p4, p0, Lyads/wb2;->d:I

    iput p5, p0, Lyads/wb2;->e:I

    const/4 p1, 0x4

    const/4 p2, 0x5

    const/4 p3, 0x6

    const/16 p4, 0x8

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, -0x1

    sparse-switch p5, :sswitch_data_5c

    move p5, v2

    goto :goto_32

    :sswitch_1a
    const/4 p5, 0x3

    goto :goto_32

    :sswitch_1c
    move p5, v1

    goto :goto_32

    :sswitch_1e
    const/16 p5, 0xb

    goto :goto_32

    :sswitch_21
    move p5, v0

    goto :goto_32

    :sswitch_23
    const/16 p5, 0xa

    goto :goto_32

    :sswitch_26
    const/16 p5, 0x9

    goto :goto_32

    :sswitch_29
    move p5, p4

    goto :goto_32

    :sswitch_2b
    const/4 p5, 0x7

    goto :goto_32

    :sswitch_2d
    move p5, p3

    goto :goto_32

    :sswitch_2f
    move p5, p2

    goto :goto_32

    :sswitch_31
    move p5, p1

    :goto_32
    iput p5, p0, Lyads/wb2;->f:I

    iput p6, p0, Lyads/wb2;->g:I

    iput p7, p0, Lyads/wb2;->h:I

    if-eq p7, p4, :cond_52

    const/16 p4, 0xc

    if-eq p7, p4, :cond_50

    const/16 p4, 0x10

    if-eq p7, p4, :cond_53

    const/16 p1, 0x14

    if-eq p7, p1, :cond_4e

    const/16 p1, 0x18

    if-eq p7, p1, :cond_4c

    move p1, v2

    goto :goto_53

    :cond_4c
    move p1, p3

    goto :goto_53

    :cond_4e
    move p1, p2

    goto :goto_53

    :cond_50
    move p1, v1

    goto :goto_53

    :cond_52
    move p1, v0

    :cond_53
    :goto_53
    iput p1, p0, Lyads/wb2;->i:I

    iput-wide p8, p0, Lyads/wb2;->j:J

    iput-object p10, p0, Lyads/wb2;->k:Lyads/vb2;

    iput-object p11, p0, Lyads/wb2;->l:Lyads/fq3;

    return-void

    :sswitch_data_5c
    .sparse-switch
        0x1f40 -> :sswitch_31
        0x3e80 -> :sswitch_2f
        0x5622 -> :sswitch_2d
        0x5dc0 -> :sswitch_2b
        0x7d00 -> :sswitch_29
        0xac44 -> :sswitch_26
        0xbb80 -> :sswitch_23
        0x15888 -> :sswitch_21
        0x17700 -> :sswitch_1e
        0x2b110 -> :sswitch_1c
        0x2ee00 -> :sswitch_1a
    .end sparse-switch
.end method

.method public constructor <init>(I[B)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/eb4;

    invoke-direct {v0, p2}, Lyads/eb4;-><init>([B)V

    const/16 p2, 0x8

    mul-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lyads/eb4;->b(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lyads/eb4;->a(I)I

    move-result v1

    iput v1, p0, Lyads/wb2;->a:I

    invoke-virtual {v0, p1}, Lyads/eb4;->a(I)I

    move-result v1

    iput v1, p0, Lyads/wb2;->b:I

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v2

    iput v2, p0, Lyads/wb2;->c:I

    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v2

    iput v2, p0, Lyads/wb2;->d:I

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, Lyads/eb4;->a(I)I

    move-result v3

    iput v3, p0, Lyads/wb2;->e:I

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x1

    sparse-switch v3, :sswitch_data_9e

    move v3, v7

    goto :goto_56

    :sswitch_3e
    move v3, v6

    goto :goto_56

    :sswitch_40
    move v3, v5

    goto :goto_56

    :sswitch_42
    const/16 v3, 0xb

    goto :goto_56

    :sswitch_45
    move v3, v10

    goto :goto_56

    :sswitch_47
    const/16 v3, 0xa

    goto :goto_56

    :sswitch_4a
    const/16 v3, 0x9

    goto :goto_56

    :sswitch_4d
    move v3, p2

    goto :goto_56

    :sswitch_4f
    const/4 v3, 0x7

    goto :goto_56

    :sswitch_51
    move v3, v4

    goto :goto_56

    :sswitch_53
    move v3, v9

    goto :goto_56

    :sswitch_55
    move v3, v8

    :goto_56
    iput v3, p0, Lyads/wb2;->f:I

    invoke-virtual {v0, v6}, Lyads/eb4;->a(I)I

    move-result v3

    add-int/2addr v3, v10

    iput v3, p0, Lyads/wb2;->g:I

    invoke-virtual {v0, v9}, Lyads/eb4;->a(I)I

    move-result v3

    add-int/2addr v3, v10

    iput v3, p0, Lyads/wb2;->h:I

    if-eq v3, p2, :cond_7a

    const/16 p2, 0xc

    if-eq v3, p2, :cond_78

    if-eq v3, p1, :cond_76

    if-eq v3, v2, :cond_74

    if-eq v3, v1, :cond_7b

    move v4, v7

    goto :goto_7b

    :cond_74
    move v4, v9

    goto :goto_7b

    :cond_76
    move v4, v8

    goto :goto_7b

    :cond_78
    move v4, v5

    goto :goto_7b

    :cond_7a
    move v4, v10

    :cond_7b
    :goto_7b
    iput v4, p0, Lyads/wb2;->i:I

    invoke-virtual {v0, v8}, Lyads/eb4;->a(I)I

    move-result p1

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Lyads/eb4;->a(I)I

    move-result v0

    sget v1, Lyads/nq5;->a:I

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long p1, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr p1, v0

    iput-wide p1, p0, Lyads/wb2;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/wb2;->k:Lyads/vb2;

    iput-object p1, p0, Lyads/wb2;->l:Lyads/fq3;

    return-void

    nop

    :sswitch_data_9e
    .sparse-switch
        0x1f40 -> :sswitch_55
        0x3e80 -> :sswitch_53
        0x5622 -> :sswitch_51
        0x5dc0 -> :sswitch_4f
        0x7d00 -> :sswitch_4d
        0xac44 -> :sswitch_4a
        0xbb80 -> :sswitch_47
        0x15888 -> :sswitch_45
        0x17700 -> :sswitch_42
        0x2b110 -> :sswitch_40
        0x2ee00 -> :sswitch_3e
    .end sparse-switch
.end method


# virtual methods
.method public final a(J)J
    .registers 7

    iget v0, p0, Lyads/wb2;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-wide v0, p0, Lyads/wb2;->j:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sget p0, Lyads/nq5;->a:I

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method
