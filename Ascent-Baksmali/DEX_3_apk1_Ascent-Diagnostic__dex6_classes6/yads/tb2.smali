.class public final Lyads/tb2;
.super Lyads/ac5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lyads/wb2;

.field public o:Lyads/sb2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/ac5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/fb4;)J
    .registers 6

    iget-object p0, p1, Lyads/fb4;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_41

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 p0, p0, 0x4

    const/4 v3, 0x6

    if-eq p0, v3, :cond_15

    const/4 v3, 0x7

    if-ne p0, v3, :cond_1f

    :cond_15
    iget v3, p1, Lyads/fb4;->b:I

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {p1, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {p1}, Lyads/fb4;->q()J

    :cond_1f
    packed-switch p0, :pswitch_data_44

    goto :goto_3c

    :pswitch_23
    add-int/lit8 p0, p0, -0x8

    const/16 v1, 0x100

    :goto_27
    shl-int v2, v1, p0

    goto :goto_3c

    :pswitch_2a
    invoke-virtual {p1}, Lyads/fb4;->p()I

    move-result p0

    :goto_2e
    add-int/lit8 v2, p0, 0x1

    goto :goto_3c

    :pswitch_31
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p0

    goto :goto_2e

    :pswitch_36
    sub-int/2addr p0, v1

    const/16 v1, 0x240

    goto :goto_27

    :pswitch_3a
    const/16 v2, 0xc0

    :goto_3c
    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    int-to-long p0, v2

    return-wide p0

    :cond_41
    const-wide/16 p0, -0x1

    return-wide p0

    :pswitch_data_44
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method public final a(Z)V
    .registers 2

    invoke-super {p0, p1}, Lyads/ac5;->a(Z)V

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/tb2;->n:Lyads/wb2;

    iput-object p1, p0, Lyads/tb2;->o:Lyads/sb2;

    :cond_a
    return-void
.end method

.method public final a(Lyads/fb4;JLyads/yb5;)Z
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lyads/fb4;->a:[B

    iget-object v4, v0, Lyads/tb2;->n:Lyads/wb2;

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-nez v4, :cond_4d

    new-instance v4, Lyads/wb2;

    const/16 v7, 0x11

    invoke-direct {v4, v7, v3}, Lyads/wb2;-><init>(I[B)V

    iput-object v4, v0, Lyads/tb2;->n:Lyads/wb2;

    iget v0, v1, Lyads/fb4;->c:I

    const/16 v1, 0x9

    invoke-static {v3, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x4

    const/16 v3, -0x80

    aput-byte v3, v0, v1

    iget v1, v4, Lyads/wb2;->d:I

    if-lez v1, :cond_29

    move v5, v1

    :cond_29
    new-instance v1, Lyads/gc2;

    invoke-direct {v1}, Lyads/gc2;-><init>()V

    const-string v3, "audio/flac"

    iput-object v3, v1, Lyads/gc2;->k:Ljava/lang/String;

    iput v5, v1, Lyads/gc2;->l:I

    iget v3, v4, Lyads/wb2;->g:I

    iput v3, v1, Lyads/gc2;->x:I

    iget v3, v4, Lyads/wb2;->e:I

    iput v3, v1, Lyads/gc2;->y:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lyads/gc2;->m:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, Lyads/gc2;->i:Lyads/fq3;

    new-instance v0, Lyads/hc2;

    invoke-direct {v0, v1}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v0, v2, Lyads/yb5;->a:Lyads/hc2;

    return v6

    :cond_4d
    const/4 v7, 0x0

    aget-byte v3, v3, v7

    and-int/lit8 v8, v3, 0x7f

    const/4 v9, 0x3

    if-ne v8, v9, :cond_84

    invoke-static {v1}, Lyads/rb2;->a(Lyads/fb4;)Lyads/vb2;

    move-result-object v20

    new-instance v10, Lyads/wb2;

    iget v11, v4, Lyads/wb2;->a:I

    iget v12, v4, Lyads/wb2;->b:I

    iget v13, v4, Lyads/wb2;->c:I

    iget v14, v4, Lyads/wb2;->d:I

    iget v15, v4, Lyads/wb2;->e:I

    iget v1, v4, Lyads/wb2;->g:I

    iget v2, v4, Lyads/wb2;->h:I

    iget-wide v7, v4, Lyads/wb2;->j:J

    iget-object v3, v4, Lyads/wb2;->l:Lyads/fq3;

    move/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v21, v3

    move-wide/from16 v18, v7

    invoke-direct/range {v10 .. v21}, Lyads/wb2;-><init>(IIIIIIIJLyads/vb2;Lyads/fq3;)V

    move-object/from16 v1, v20

    iput-object v10, v0, Lyads/tb2;->n:Lyads/wb2;

    new-instance v2, Lyads/sb2;

    invoke-direct {v2, v10, v1}, Lyads/sb2;-><init>(Lyads/wb2;Lyads/vb2;)V

    iput-object v2, v0, Lyads/tb2;->o:Lyads/sb2;

    return v6

    :cond_84
    if-ne v3, v5, :cond_96

    iget-object v0, v0, Lyads/tb2;->o:Lyads/sb2;

    if-eqz v0, :cond_90

    move-wide/from16 v3, p2

    iput-wide v3, v0, Lyads/sb2;->c:J

    iput-object v0, v2, Lyads/yb5;->b:Lyads/sb2;

    :cond_90
    iget-object v0, v2, Lyads/yb5;->a:Lyads/hc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v7

    :cond_96
    return v6
.end method
