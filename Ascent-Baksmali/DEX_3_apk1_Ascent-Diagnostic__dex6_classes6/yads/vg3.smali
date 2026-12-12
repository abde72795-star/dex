.class public final Lyads/vg3;
.super Lyads/ch3;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pg3;


# instance fields
.field public final H0:Landroid/content/Context;

.field public final I0:Lyads/sn;

.field public final J0:Lyads/jo0;

.field public K0:I

.field public L0:Z

.field public M0:Lyads/hc2;

.field public N0:J

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Lyads/lp4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/rg3;Lyads/eh3;ZLandroid/os/Handler;Lyads/w32;Lyads/jo0;)V
    .registers 14

    const/4 v1, 0x1

    const v5, 0x472c4400    # 44100.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lyads/ch3;-><init>(ILyads/rg3;Lyads/eh3;ZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lyads/vg3;->H0:Landroid/content/Context;

    iput-object p7, v0, Lyads/vg3;->J0:Lyads/jo0;

    new-instance p0, Lyads/sn;

    invoke-direct {p0, p5, p6}, Lyads/sn;-><init>(Landroid/os/Handler;Lyads/w32;)V

    iput-object p0, v0, Lyads/vg3;->I0:Lyads/sn;

    new-instance p0, Lyads/ug3;

    invoke-direct {p0, v0}, Lyads/ug3;-><init>(Lyads/vg3;)V

    iput-object p0, p7, Lyads/jo0;->r:Lyads/ug3;

    return-void
.end method

.method public static a(Lyads/eh3;Lyads/hc2;ZLyads/jo0;)Lyads/nu2;
    .registers 7

    iget-object v0, p1, Lyads/hc2;->n:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object p0, Lyads/nu2;->d:Lyads/ku2;

    sget-object p0, Lyads/lo4;->g:Lyads/lo4;

    return-object p0

    :cond_9
    invoke-virtual {p3, p1}, Lyads/jo0;->a(Lyads/hc2;)I

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2f

    const-string p3, "audio/raw"

    invoke-static {p3, v1, v1}, Lyads/mh3;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 p3, 0x0

    goto :goto_24

    :cond_1e
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/yg3;

    :goto_24
    if-eqz p3, :cond_2f

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object p0

    return-object p0

    :cond_2f
    check-cast p0, Limv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v1}, Lyads/mh3;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lyads/mh3;->a(Lyads/hc2;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_43

    invoke-static {p0}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object p0

    return-object p0

    :cond_43
    invoke-static {p1, p2, v1}, Lyads/mh3;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lyads/nu2;->d:Lyads/ku2;

    new-instance p2, Lyads/ju2;

    invoke-direct {p2}, Lyads/ju2;-><init>()V

    invoke-virtual {p2, p0}, Lyads/ju2;->a(Ljava/util/List;)Lyads/ju2;

    invoke-virtual {p2, p1}, Lyads/ju2;->a(Ljava/util/List;)Lyads/ju2;

    invoke-virtual {p2}, Lyads/ju2;->a()Lyads/lo4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(F[Lyads/hc2;)F
    .registers 7

    array-length p0, p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_4
    if-ge v1, p0, :cond_13

    aget-object v3, p2, v1

    iget v3, v3, Lyads/hc2;->B:I

    if-eq v3, v0, :cond_10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    if-ne v2, v0, :cond_18

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_18
    int-to-float p0, v2

    mul-float/2addr p0, p1

    return p0
.end method

.method public final a(Lyads/eh3;Lyads/hc2;)I
    .registers 15

    iget-object v0, p2, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v0}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    if-nez v0, :cond_11

    return v1

    :cond_11
    sget v0, Lyads/nq5;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1b

    const/16 v0, 0x20

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    iget v2, p2, Lyads/hc2;->G:I

    const/4 v4, 0x1

    if-eqz v2, :cond_23

    move v5, v4

    goto :goto_24

    :cond_23
    move v5, v3

    :goto_24
    const/4 v6, 0x2

    if-eqz v2, :cond_2c

    if-ne v2, v6, :cond_2a

    goto :goto_2c

    :cond_2a
    move v2, v3

    goto :goto_2d

    :cond_2c
    :goto_2c
    move v2, v4

    :goto_2d
    const-string v7, "audio/raw"

    if-eqz v2, :cond_52

    iget-object v8, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {v8, p2}, Lyads/jo0;->a(Lyads/hc2;)I

    move-result v8

    if-eqz v8, :cond_52

    if-eqz v5, :cond_4f

    invoke-static {v7, v3, v3}, Lyads/mh3;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_47

    const/4 v5, 0x0

    goto :goto_4d

    :cond_47
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/yg3;

    :goto_4d
    if-eqz v5, :cond_52

    :cond_4f
    or-int/lit16 p0, v0, 0x8c

    return p0

    :cond_52
    iget-object v5, p2, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x81

    if-eqz v5, :cond_66

    iget-object v5, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {v5, p2}, Lyads/jo0;->a(Lyads/hc2;)I

    move-result v5

    if-eqz v5, :cond_65

    goto :goto_66

    :cond_65
    return v8

    :cond_66
    :goto_66
    iget-object v5, p0, Lyads/vg3;->J0:Lyads/jo0;

    iget v9, p2, Lyads/hc2;->A:I

    iget v10, p2, Lyads/hc2;->B:I

    new-instance v11, Lyads/gc2;

    invoke-direct {v11}, Lyads/gc2;-><init>()V

    iput-object v7, v11, Lyads/gc2;->k:Ljava/lang/String;

    iput v9, v11, Lyads/gc2;->x:I

    iput v10, v11, Lyads/gc2;->y:I

    iput v6, v11, Lyads/gc2;->z:I

    new-instance v6, Lyads/hc2;

    invoke-direct {v6, v11}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-virtual {v5, v6}, Lyads/jo0;->a(Lyads/hc2;)I

    move-result v5

    if-eqz v5, :cond_e1

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-static {p1, p2, v3, p0}, Lyads/vg3;->a(Lyads/eh3;Lyads/hc2;ZLyads/jo0;)Lyads/nu2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_91

    return v8

    :cond_91
    if-nez v2, :cond_96

    const/16 p0, 0x82

    return p0

    :cond_96
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/yg3;

    invoke-virtual {p1, p2}, Lyads/yg3;->a(Lyads/hc2;)Z

    move-result v2

    if-nez v2, :cond_bb

    move v5, v4

    :goto_a3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_bb

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/yg3;

    invoke-virtual {v6, p2}, Lyads/yg3;->a(Lyads/hc2;)Z

    move-result v7

    if-eqz v7, :cond_b8

    move p0, v3

    move-object p1, v6

    goto :goto_bd

    :cond_b8
    add-int/lit8 v5, v5, 0x1

    goto :goto_a3

    :cond_bb
    move p0, v4

    move v4, v2

    :goto_bd
    if-eqz v4, :cond_c1

    const/4 v2, 0x4

    goto :goto_c2

    :cond_c1
    const/4 v2, 0x3

    :goto_c2
    if-eqz v4, :cond_cd

    invoke-virtual {p1, p2}, Lyads/yg3;->b(Lyads/hc2;)Z

    move-result p2

    if-eqz p2, :cond_cd

    const/16 p2, 0x10

    goto :goto_cf

    :cond_cd
    const/16 p2, 0x8

    :goto_cf
    iget-boolean p1, p1, Lyads/yg3;->g:Z

    if-eqz p1, :cond_d6

    const/16 p1, 0x40

    goto :goto_d7

    :cond_d6
    move p1, v3

    :goto_d7
    if-eqz p0, :cond_da

    goto :goto_db

    :cond_da
    move v1, v3

    :goto_db
    or-int p0, v2, p2

    or-int/2addr p0, v0

    or-int/2addr p0, p1

    or-int/2addr p0, v1

    return p0

    :cond_e1
    return v8
.end method

.method public final a(Lyads/hc2;Lyads/yg3;)I
    .registers 4

    sget-object v0, Lyads/il4;->a:Lyads/wg3;

    invoke-virtual {v0}, Lyads/wg3;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lyads/yg3;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_22

    sget p2, Lyads/nq5;->a:I

    const/16 v0, 0x18

    if-ge p2, v0, :cond_22

    const/16 v0, 0x17

    if-ne p2, v0, :cond_20

    iget-object p0, p0, Lyads/vg3;->H0:Landroid/content/Context;

    invoke-static {p0}, Lyads/nq5;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_22

    :cond_20
    const/4 p0, -0x1

    return p0

    :cond_22
    iget p0, p1, Lyads/hc2;->o:I

    return p0
.end method

.method public final a()J
    .registers 5

    iget v0, p0, Lyads/eu;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p0}, Lyads/vg3;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyads/jo0;->a(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_25

    iget-boolean v2, p0, Lyads/vg3;->P0:Z

    if-eqz v2, :cond_1a

    goto :goto_20

    :cond_1a
    iget-wide v2, p0, Lyads/vg3;->N0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_20
    iput-wide v0, p0, Lyads/vg3;->N0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/vg3;->P0:Z

    :cond_25
    iget-wide v0, p0, Lyads/vg3;->N0:J

    return-wide v0
.end method

.method public final a(Lyads/eh3;Lyads/hc2;Z)Ljava/util/ArrayList;
    .registers 4

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-static {p1, p2, p3, p0}, Lyads/vg3;->a(Lyads/eh3;Lyads/hc2;ZLyads/jo0;)Lyads/nu2;

    move-result-object p0

    invoke-static {p0, p2}, Lyads/mh3;->a(Lyads/nu2;Lyads/hc2;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/mc2;)Lyads/en0;
    .registers 3

    invoke-super {p0, p1}, Lyads/ch3;->a(Lyads/mc2;)Lyads/en0;

    move-result-object v0

    iget-object p0, p0, Lyads/vg3;->I0:Lyads/sn;

    iget-object p1, p1, Lyads/mc2;->b:Lyads/hc2;

    invoke-virtual {p0, p1, v0}, Lyads/sn;->a(Lyads/hc2;Lyads/en0;)V

    return-object v0
.end method

.method public final a(Lyads/yg3;Lyads/hc2;Lyads/hc2;)Lyads/en0;
    .registers 12

    invoke-virtual {p1, p2, p3}, Lyads/yg3;->a(Lyads/hc2;Lyads/hc2;)Lyads/en0;

    move-result-object v0

    iget v1, v0, Lyads/en0;->e:I

    invoke-virtual {p0, p3, p1}, Lyads/vg3;->a(Lyads/hc2;Lyads/yg3;)I

    move-result v2

    iget p0, p0, Lyads/vg3;->K0:I

    if-le v2, p0, :cond_10

    or-int/lit8 v1, v1, 0x40

    :cond_10
    move v7, v1

    new-instance v2, Lyads/en0;

    iget-object v3, p1, Lyads/yg3;->a:Ljava/lang/String;

    if-eqz v7, :cond_1c

    const/4 p0, 0x0

    :goto_18
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_1f

    :cond_1c
    iget p0, v0, Lyads/en0;->d:I

    goto :goto_18

    :goto_1f
    invoke-direct/range {v2 .. v7}, Lyads/en0;-><init>(Ljava/lang/String;Lyads/hc2;Lyads/hc2;II)V

    return-object v2
.end method

.method public final a(Lyads/yg3;Lyads/hc2;Landroid/media/MediaCrypto;F)Lyads/qg3;
    .registers 17

    move/from16 v0, p4

    iget-object v1, p0, Lyads/eu;->j:[Lyads/hc2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lyads/vg3;->a(Lyads/hc2;Lyads/yg3;)I

    move-result v2

    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_11

    goto :goto_2a

    :cond_11
    array-length v4, v1

    move v7, v5

    :goto_13
    if-ge v7, v4, :cond_2a

    aget-object v8, v1, v7

    invoke-virtual {p1, p2, v8}, Lyads/yg3;->a(Lyads/hc2;Lyads/hc2;)Lyads/en0;

    move-result-object v9

    iget v9, v9, Lyads/en0;->d:I

    if-eqz v9, :cond_27

    invoke-virtual {p0, v8, p1}, Lyads/vg3;->a(Lyads/hc2;Lyads/yg3;)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_27
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_2a
    :goto_2a
    iput v2, p0, Lyads/vg3;->K0:I

    iget-object v1, p1, Lyads/yg3;->a:Ljava/lang/String;

    sget v2, Lyads/nq5;->a:I

    const/16 v4, 0x18

    if-ge v2, v4, :cond_91

    new-instance v7, Ljava/lang/String;

    const-string v8, "T01YLlNFQy5hYWMuZGVj"

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    new-instance v1, Ljava/lang/String;

    const-string v7, "c2Ftc3VuZw=="

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-direct {v1, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v7, Lyads/nq5;->c:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    sget-object v1, Lyads/nq5;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/String;

    const-string v8, "emVyb2ZsdGU="

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8f

    new-instance v7, Ljava/lang/String;

    const-string v8, "aGVyb2x0ZQ=="

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8f

    new-instance v7, Ljava/lang/String;

    const-string v8, "aGVyb3FsdGU="

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_91

    :cond_8f
    move v1, v6

    goto :goto_92

    :cond_91
    move v1, v5

    :goto_92
    iput-boolean v1, p0, Lyads/vg3;->L0:Z

    iget-object v1, p1, Lyads/yg3;->c:Ljava/lang/String;

    iget v7, p0, Lyads/vg3;->K0:I

    new-instance v8, Landroid/media/MediaFormat;

    invoke-direct {v8}, Landroid/media/MediaFormat;-><init>()V

    const-string v9, "mime"

    invoke-virtual {v8, v9, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Lyads/hc2;->A:I

    const-string v9, "channel-count"

    invoke-virtual {v8, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p2, Lyads/hc2;->B:I

    const-string v9, "sample-rate"

    invoke-virtual {v8, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p2, Lyads/hc2;->p:Ljava/util/List;

    move v9, v5

    :goto_b3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_cf

    const-string v10, "csd-"

    invoke-static {v9, v10}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b3

    :cond_cf
    const/4 v1, -0x1

    if-eq v7, v1, :cond_d7

    const-string v1, "max-input-size"

    invoke-virtual {v8, v1, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_d7
    const/16 v1, 0x17

    if-lt v2, v1, :cond_114

    const-string v7, "priority"

    invoke-virtual {v8, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v7, v0, v7

    if-eqz v7, :cond_114

    if-ne v2, v1, :cond_10f

    new-instance v1, Ljava/lang/String;

    const-string v7, "WlRFIEIyMDE3Rw=="

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v7, Lyads/nq5;->d:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_114

    new-instance v1, Ljava/lang/String;

    const-string v10, "QVhPTiA3IG1pbmk="

    invoke-static {v10, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-direct {v1, v10, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10f

    goto :goto_114

    :cond_10f
    const-string v1, "operating-rate"

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_114
    :goto_114
    const/16 v0, 0x1c

    if-gt v2, v0, :cond_132

    iget-object v0, p2, Lyads/hc2;->n:Ljava/lang/String;

    const-string v1, "audio/ac4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_132

    new-instance v0, Ljava/lang/String;

    const-string v1, "YWM0LWlzLXN5bmM="

    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_132
    const-string v0, "audio/raw"

    if-lt v2, v4, :cond_15b

    iget-object v1, p0, Lyads/vg3;->J0:Lyads/jo0;

    iget v4, p2, Lyads/hc2;->A:I

    iget v5, p2, Lyads/hc2;->B:I

    new-instance v6, Lyads/gc2;

    invoke-direct {v6}, Lyads/gc2;-><init>()V

    iput-object v0, v6, Lyads/gc2;->k:Ljava/lang/String;

    iput v4, v6, Lyads/gc2;->x:I

    iput v5, v6, Lyads/gc2;->y:I

    const/4 v4, 0x4

    iput v4, v6, Lyads/gc2;->z:I

    new-instance v5, Lyads/hc2;

    invoke-direct {v5, v6}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-virtual {v1, v5}, Lyads/jo0;->a(Lyads/hc2;)I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_15b

    const-string v1, "pcm-encoding"

    invoke-virtual {v8, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_15b
    const/16 v1, 0x20

    if-lt v2, v1, :cond_166

    const-string v1, "max-output-channel-count"

    const/16 v2, 0x63

    invoke-virtual {v8, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_166
    iget-object v1, p1, Lyads/yg3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_178

    iget-object v1, p2, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_178

    move-object v0, p2

    goto :goto_179

    :cond_178
    const/4 v0, 0x0

    :goto_179
    iput-object v0, p0, Lyads/vg3;->M0:Lyads/hc2;

    new-instance v0, Lyads/qg3;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lyads/qg3;-><init>(Lyads/yg3;Landroid/media/MediaFormat;Lyads/hc2;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v0
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 10

    const/4 v0, 0x2

    if-eq p1, v0, :cond_99

    const/4 v0, 0x3

    if-eq p1, v0, :cond_81

    const/4 v0, 0x6

    if-eq p1, v0, :cond_65

    packed-switch p1, :pswitch_data_ae

    goto/16 :goto_ac

    :pswitch_e
    check-cast p2, Lyads/lp4;

    iput-object p2, p0, Lyads/vg3;->R0:Lyads/lp4;

    return-void

    :pswitch_13
    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lyads/jo0;->W:I

    if-eq p2, p1, :cond_ac

    iput p1, p0, Lyads/jo0;->W:I

    if-eqz p1, :cond_25

    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    iput-boolean p1, p0, Lyads/jo0;->V:Z

    invoke-virtual {p0}, Lyads/jo0;->b()V

    return-void

    :pswitch_2c
    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lyads/jo0;->c()Lyads/eo0;

    move-result-object p1

    iget-object v1, p1, Lyads/eo0;->a:Lyads/ze4;

    invoke-virtual {p0}, Lyads/jo0;->c()Lyads/eo0;

    move-result-object p1

    iget-object p2, p1, Lyads/eo0;->a:Lyads/ze4;

    invoke-virtual {v1, p2}, Lyads/ze4;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4a

    iget-boolean p1, p1, Lyads/eo0;->b:Z

    if-eq v2, p1, :cond_ac

    :cond_4a
    new-instance v0, Lyads/eo0;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lyads/eo0;-><init>(Lyads/ze4;ZJJ)V

    invoke-virtual {p0}, Lyads/jo0;->f()Z

    move-result p1

    if-eqz p1, :cond_62

    iput-object v0, p0, Lyads/jo0;->w:Lyads/eo0;

    return-void

    :cond_62
    iput-object v0, p0, Lyads/jo0;->x:Lyads/eo0;

    return-void

    :cond_65
    check-cast p2, Lyads/ho;

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    iget-object p1, p0, Lyads/jo0;->X:Lyads/ho;

    invoke-virtual {p1, p2}, Lyads/ho;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_72

    goto :goto_ac

    :cond_72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyads/jo0;->u:Landroid/media/AudioTrack;

    if-eqz p1, :cond_7e

    iget-object p1, p0, Lyads/jo0;->X:Lyads/ho;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7e
    iput-object p2, p0, Lyads/jo0;->X:Lyads/ho;

    return-void

    :cond_81
    check-cast p2, Lyads/en;

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    iget-object p1, p0, Lyads/jo0;->v:Lyads/en;

    invoke-virtual {p1, p2}, Lyads/en;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8e

    goto :goto_ac

    :cond_8e
    iput-object p2, p0, Lyads/jo0;->v:Lyads/en;

    iget-boolean p1, p0, Lyads/jo0;->Y:Z

    if-eqz p1, :cond_95

    goto :goto_ac

    :cond_95
    invoke-virtual {p0}, Lyads/jo0;->b()V

    return-void

    :cond_99
    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p2, p0, Lyads/jo0;->J:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_ac

    iput p1, p0, Lyads/jo0;->J:F

    invoke-virtual {p0}, Lyads/jo0;->j()V

    :cond_ac
    :goto_ac
    return-void

    nop

    :pswitch_data_ae
    .packed-switch 0x9
        :pswitch_2c
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method

.method public final a(JZ)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lyads/ch3;->a(JZ)V

    iget-object p3, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p3}, Lyads/jo0;->b()V

    iput-wide p1, p0, Lyads/vg3;->N0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/vg3;->O0:Z

    iput-boolean p1, p0, Lyads/vg3;->P0:Z

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "Audio codec error"

    invoke-static {v0, p1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecAudioRenderer"

    invoke-static {v1, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/vg3;->I0:Lyads/sn;

    invoke-virtual {p0, p1}, Lyads/sn;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lyads/vg3;->I0:Lyads/sn;

    invoke-virtual {p0, p1}, Lyads/sn;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .registers 6

    iget-object p0, p0, Lyads/vg3;->I0:Lyads/sn;

    invoke-virtual/range {p0 .. p5}, Lyads/sn;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final a(Lyads/hc2;Landroid/media/MediaFormat;)V
    .registers 8

    iget-object v0, p0, Lyads/vg3;->M0:Lyads/hc2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object p1, v0

    goto/16 :goto_81

    :cond_9
    iget-object v0, p0, Lyads/ch3;->L:Lyads/tg3;

    if-nez v0, :cond_f

    goto/16 :goto_81

    :cond_f
    iget-object v0, p1, Lyads/hc2;->n:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, p1, Lyads/hc2;->C:I

    goto :goto_41

    :cond_1c
    sget v0, Lyads/nq5;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_2f

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_41

    :cond_2f
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lyads/nq5;->b(I)I

    move-result v0

    goto :goto_41

    :cond_40
    const/4 v0, 0x2

    :goto_41
    new-instance v4, Lyads/gc2;

    invoke-direct {v4}, Lyads/gc2;-><init>()V

    iput-object v3, v4, Lyads/gc2;->k:Ljava/lang/String;

    iput v0, v4, Lyads/gc2;->z:I

    iget v0, p1, Lyads/hc2;->D:I

    iput v0, v4, Lyads/gc2;->A:I

    iget v0, p1, Lyads/hc2;->E:I

    iput v0, v4, Lyads/gc2;->B:I

    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lyads/gc2;->x:I

    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v4, Lyads/gc2;->y:I

    new-instance p2, Lyads/hc2;

    invoke-direct {p2, v4}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget-boolean v0, p0, Lyads/vg3;->L0:Z

    if-eqz v0, :cond_80

    iget v0, p2, Lyads/hc2;->A:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_80

    iget v0, p1, Lyads/hc2;->A:I

    if-ge v0, v3, :cond_80

    new-array v2, v0, [I

    move v0, v1

    :goto_77
    iget v3, p1, Lyads/hc2;->A:I

    if-ge v0, v3, :cond_80

    aput v0, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_77

    :cond_80
    move-object p1, p2

    :goto_81
    :try_start_81
    iget-object p2, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p2, p1, v2}, Lyads/jo0;->a(Lyads/hc2;[I)V
    :try_end_86
    .catch Lyads/un; {:try_start_81 .. :try_end_86} :catch_87

    return-void

    :catch_87
    move-exception p1

    iget-object p2, p1, Lyads/un;->c:Lyads/hc2;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v1, v0}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object p0

    throw p0
.end method

.method public final a(Lyads/ze4;)V
    .registers 9

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/ze4;

    iget v0, p1, Lyads/ze4;->c:F

    sget v2, Lyads/nq5;->a:I

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget p1, p1, Lyads/ze4;->d:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {v1, v0, p1}, Lyads/ze4;-><init>(FF)V

    iget-boolean p1, p0, Lyads/jo0;->k:Z

    if-eqz p1, :cond_33

    sget p1, Lyads/nq5;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_33

    invoke-virtual {p0, v1}, Lyads/jo0;->a(Lyads/ze4;)V

    return-void

    :cond_33
    invoke-virtual {p0}, Lyads/jo0;->c()Lyads/eo0;

    move-result-object p1

    iget-boolean v2, p1, Lyads/eo0;->b:Z

    invoke-virtual {p0}, Lyads/jo0;->c()Lyads/eo0;

    move-result-object p1

    iget-object v0, p1, Lyads/eo0;->a:Lyads/ze4;

    invoke-virtual {v1, v0}, Lyads/ze4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-boolean p1, p1, Lyads/eo0;->b:Z

    if-eq v2, p1, :cond_4a

    goto :goto_4b

    :cond_4a
    return-void

    :cond_4b
    :goto_4b
    new-instance v0, Lyads/eo0;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lyads/eo0;-><init>(Lyads/ze4;ZJJ)V

    invoke-virtual {p0}, Lyads/jo0;->f()Z

    move-result p1

    if-eqz p1, :cond_63

    iput-object v0, p0, Lyads/jo0;->w:Lyads/eo0;

    return-void

    :cond_63
    iput-object v0, p0, Lyads/jo0;->x:Lyads/eo0;

    return-void
.end method

.method public final a(Z)V
    .registers 4

    new-instance p1, Lyads/zm0;

    invoke-direct {p1}, Lyads/zm0;-><init>()V

    iput-object p1, p0, Lyads/ch3;->C0:Lyads/zm0;

    iget-object v0, p0, Lyads/vg3;->I0:Lyads/sn;

    invoke-virtual {v0, p1}, Lyads/sn;->b(Lyads/zm0;)V

    iget-object p1, p0, Lyads/eu;->e:Lyads/mp4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lyads/mp4;->a:Z

    iget-object v0, p0, Lyads/vg3;->J0:Lyads/jo0;

    if-eqz p1, :cond_37

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lyads/nq5;->a:I

    const/16 v1, 0x15

    if-lt p1, v1, :cond_33

    iget-boolean p1, v0, Lyads/jo0;->V:Z

    if-eqz p1, :cond_2f

    iget-boolean p1, v0, Lyads/jo0;->Y:Z

    if-nez p1, :cond_41

    const/4 p1, 0x1

    iput-boolean p1, v0, Lyads/jo0;->Y:Z

    invoke-virtual {v0}, Lyads/jo0;->b()V

    goto :goto_41

    :cond_2f
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_33
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_37
    iget-boolean p1, v0, Lyads/jo0;->Y:Z

    if-eqz p1, :cond_41

    const/4 p1, 0x0

    iput-boolean p1, v0, Lyads/jo0;->Y:Z

    invoke-virtual {v0}, Lyads/jo0;->b()V

    :cond_41
    :goto_41
    iget-object p1, p0, Lyads/vg3;->J0:Lyads/jo0;

    iget-object p0, p0, Lyads/eu;->g:Lyads/rf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lyads/jo0;->q:Lyads/rf4;

    return-void
.end method

.method public final a(JJLyads/tg3;Ljava/nio/ByteBuffer;IIIJZZLyads/hc2;)Z
    .registers 15

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyads/vg3;->M0:Lyads/hc2;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_14

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_14

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7, p3}, Lyads/tg3;->a(IZ)V

    return p2

    :cond_14
    if-eqz p12, :cond_27

    if-eqz p5, :cond_1b

    invoke-interface {p5, p7, p3}, Lyads/tg3;->a(IZ)V

    :cond_1b
    iget-object p1, p0, Lyads/ch3;->C0:Lyads/zm0;

    iget p3, p1, Lyads/zm0;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lyads/zm0;->f:I

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    iput-boolean p2, p0, Lyads/jo0;->G:Z

    return p2

    :cond_27
    :try_start_27
    iget-object p1, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p1, p6, p10, p11, p9}, Lyads/jo0;->a(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_2d
    .catch Lyads/vn; {:try_start_27 .. :try_end_2d} :catch_3f
    .catch Lyads/xn; {:try_start_27 .. :try_end_2d} :catch_3d

    if-eqz p1, :cond_3c

    if-eqz p5, :cond_34

    invoke-interface {p5, p7, p3}, Lyads/tg3;->a(IZ)V

    :cond_34
    iget-object p0, p0, Lyads/ch3;->C0:Lyads/zm0;

    iget p1, p0, Lyads/zm0;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Lyads/zm0;->e:I

    return p2

    :cond_3c
    return p3

    :catch_3d
    move-exception p1

    goto :goto_41

    :catch_3f
    move-exception p1

    goto :goto_4a

    :goto_41
    iget-boolean p2, p1, Lyads/xn;->d:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object p0

    throw p0

    :goto_4a
    iget-object p2, p1, Lyads/vn;->e:Lyads/hc2;

    iget-boolean p3, p1, Lyads/vn;->d:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object p0

    throw p0
.end method

.method public final b()Lyads/pg3;
    .registers 1

    return-object p0
.end method

.method public final b(Lyads/cn0;)V
    .registers 6

    iget-boolean v0, p0, Lyads/vg3;->O0:Z

    if-eqz v0, :cond_23

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Lyads/fx;->b(I)Z

    move-result v0

    if-nez v0, :cond_23

    iget-wide v0, p1, Lyads/cn0;->g:J

    iget-wide v2, p0, Lyads/vg3;->N0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_20

    iget-wide v0, p1, Lyads/cn0;->g:J

    iput-wide v0, p0, Lyads/vg3;->N0:J

    :cond_20
    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/vg3;->O0:Z

    :cond_23
    return-void
.end method

.method public final b(Lyads/hc2;)Z
    .registers 2

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p0, p1}, Lyads/jo0;->a(Lyads/hc2;)I

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final e()Z
    .registers 4

    iget-boolean v0, p0, Lyads/ch3;->y0:Z

    if-eqz v0, :cond_25

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p0}, Lyads/jo0;->f()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lyads/jo0;->S:Z

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lyads/jo0;->f()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lyads/jo0;->i:Lyads/co;

    invoke-virtual {p0}, Lyads/jo0;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lyads/co;->b(J)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_25

    :cond_23
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 5

    iget-object v0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {v0}, Lyads/jo0;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lyads/jo0;->i:Lyads/co;

    invoke-virtual {v0}, Lyads/jo0;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyads/co;->b(J)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1b

    :cond_15
    invoke-super {p0}, Lyads/ch3;->f()Z

    move-result p0

    if-eqz p0, :cond_1d

    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/vg3;->Q0:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_a
    iget-object v4, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {v4}, Lyads/jo0;->b()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_2b

    :try_start_f
    iput-object v1, p0, Lyads/ch3;->C:Lyads/hc2;

    iput-wide v2, p0, Lyads/ch3;->D0:J

    iput-wide v2, p0, Lyads/ch3;->E0:J

    iput v0, p0, Lyads/ch3;->F0:I

    invoke-virtual {p0}, Lyads/ch3;->o()Z
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_22

    iget-object v0, p0, Lyads/vg3;->I0:Lyads/sn;

    iget-object p0, p0, Lyads/ch3;->C0:Lyads/zm0;

    invoke-virtual {v0, p0}, Lyads/sn;->a(Lyads/zm0;)V

    return-void

    :catchall_22
    move-exception v0

    iget-object v1, p0, Lyads/vg3;->I0:Lyads/sn;

    iget-object p0, p0, Lyads/ch3;->C0:Lyads/zm0;

    invoke-virtual {v1, p0}, Lyads/sn;->a(Lyads/zm0;)V

    throw v0

    :catchall_2b
    move-exception v4

    :try_start_2c
    iput-object v1, p0, Lyads/ch3;->C:Lyads/hc2;

    iput-wide v2, p0, Lyads/ch3;->D0:J

    iput-wide v2, p0, Lyads/ch3;->E0:J

    iput v0, p0, Lyads/ch3;->F0:I

    invoke-virtual {p0}, Lyads/ch3;->o()Z
    :try_end_37
    .catchall {:try_start_2c .. :try_end_37} :catchall_3f

    iget-object v0, p0, Lyads/vg3;->I0:Lyads/sn;

    iget-object p0, p0, Lyads/ch3;->C0:Lyads/zm0;

    invoke-virtual {v0, p0}, Lyads/sn;->a(Lyads/zm0;)V

    throw v4

    :catchall_3f
    move-exception v0

    iget-object v1, p0, Lyads/vg3;->I0:Lyads/sn;

    iget-object p0, p0, Lyads/ch3;->C0:Lyads/zm0;

    invoke-virtual {v1, p0}, Lyads/sn;->a(Lyads/zm0;)V

    throw v0
.end method

.method public final getPlaybackParameters()Lyads/ze4;
    .registers 2

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    iget-boolean v0, p0, Lyads/jo0;->k:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Lyads/jo0;->y:Lyads/ze4;

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lyads/jo0;->c()Lyads/eo0;

    move-result-object p0

    iget-object p0, p0, Lyads/eo0;->a:Lyads/ze4;

    return-object p0
.end method

.method public final h()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, Lyads/ch3;->n0:Z

    iget-object v2, p0, Lyads/ch3;->v:Lyads/wu;

    invoke-virtual {v2}, Lyads/wu;->b()V

    iget-object v2, p0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {v2}, Lyads/cn0;->b()V

    iput-boolean v1, p0, Lyads/ch3;->m0:Z

    iput-boolean v1, p0, Lyads/ch3;->l0:Z

    invoke-virtual {p0}, Lyads/ch3;->t()V
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_45

    :try_start_15
    iput-object v0, p0, Lyads/ch3;->F:Lyads/s12;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_43

    iget-boolean v0, p0, Lyads/vg3;->Q0:Z

    if-eqz v0, :cond_42

    iput-boolean v1, p0, Lyads/vg3;->Q0:Z

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p0}, Lyads/jo0;->b()V

    iget-object v0, p0, Lyads/jo0;->f:[Lyads/rn;

    array-length v2, v0

    move v3, v1

    :goto_26
    if-ge v3, v2, :cond_30

    aget-object v4, v0, v3

    invoke-interface {v4}, Lyads/rn;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_30
    iget-object v0, p0, Lyads/jo0;->g:[Lyads/rn;

    array-length v2, v0

    move v3, v1

    :goto_34
    if-ge v3, v2, :cond_3e

    aget-object v4, v0, v3

    invoke-interface {v4}, Lyads/rn;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_3e
    iput-boolean v1, p0, Lyads/jo0;->U:Z

    iput-boolean v1, p0, Lyads/jo0;->a0:Z

    :cond_42
    return-void

    :catchall_43
    move-exception v0

    goto :goto_49

    :catchall_45
    move-exception v2

    :try_start_46
    iput-object v0, p0, Lyads/ch3;->F:Lyads/s12;

    throw v2
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_43

    :goto_49
    iget-boolean v2, p0, Lyads/vg3;->Q0:Z

    if-eqz v2, :cond_74

    iput-boolean v1, p0, Lyads/vg3;->Q0:Z

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p0}, Lyads/jo0;->b()V

    iget-object v2, p0, Lyads/jo0;->f:[Lyads/rn;

    array-length v3, v2

    move v4, v1

    :goto_58
    if-ge v4, v3, :cond_62

    aget-object v5, v2, v4

    invoke-interface {v5}, Lyads/rn;->reset()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_58

    :cond_62
    iget-object v2, p0, Lyads/jo0;->g:[Lyads/rn;

    array-length v3, v2

    move v4, v1

    :goto_66
    if-ge v4, v3, :cond_70

    aget-object v5, v2, v4

    invoke-interface {v5}, Lyads/rn;->reset()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_66

    :cond_70
    iput-boolean v1, p0, Lyads/jo0;->U:Z

    iput-boolean v1, p0, Lyads/jo0;->a0:Z

    :cond_74
    throw v0
.end method

.method public final i()V
    .registers 1

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p0}, Lyads/jo0;->h()V

    return-void
.end method

.method public final j()V
    .registers 5

    iget-object v0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p0}, Lyads/vg3;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyads/jo0;->a(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_20

    iget-boolean v2, p0, Lyads/vg3;->P0:Z

    if-eqz v2, :cond_15

    goto :goto_1b

    :cond_15
    iget-wide v2, p0, Lyads/vg3;->N0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1b
    iput-wide v0, p0, Lyads/vg3;->N0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/vg3;->P0:Z

    :cond_20
    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    invoke-virtual {p0}, Lyads/jo0;->g()V

    return-void
.end method

.method public final r()V
    .registers 2

    iget-object p0, p0, Lyads/vg3;->J0:Lyads/jo0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/jo0;->G:Z

    return-void
.end method

.method public final u()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lyads/vg3;->J0:Lyads/jo0;

    iget-boolean v1, v0, Lyads/jo0;->S:Z

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lyads/jo0;->f()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lyads/jo0;->a()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lyads/jo0;->i()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/jo0;->S:Z
    :try_end_18
    .catch Lyads/xn; {:try_start_0 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception v0

    goto :goto_1c

    :cond_1b
    return-void

    :goto_1c
    iget-object v1, v0, Lyads/xn;->e:Lyads/hc2;

    iget-boolean v2, v0, Lyads/xn;->d:Z

    const/16 v3, 0x138a

    invoke-virtual {p0, v0, v1, v2, v3}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object p0

    throw p0
.end method
