.class public final Lcky;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:D

.field public d:Lziy;

.field public e:Ljava/util/ArrayList;

.field public f:Lkjy;

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcky;->g:I

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcky;
    .registers 11

    new-instance v0, Lcky;

    invoke-direct {v0}, Lcky;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_3a

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lyhv;->v(IIII)I

    move-result v2

    const v3, 0x737b8ddc

    rem-int/2addr v1, v3

    invoke-virtual {v0}, Lcky;->r()V

    xor-int/2addr v1, v2

    iput v1, v0, Lcky;->g:I

    iput-object p0, v0, Lcky;->a:Ljava/lang/Object;

    return-object v0

    :array_3a
    .array-data 4
        0x22221a70
        0x75041dea
        0x304bc003
        0x45ad1fe8
        0xbbc201
        -0x3d3e9696
        0x5577f8e1
        0x7c3dbd3d
        0x737b8ddc
    .end array-data
.end method

.method public static b(J)Lcky;
    .registers 12

    new-instance v0, Lcky;

    invoke-direct {v0}, Lcky;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_3a

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lyhv;->v(IIII)I

    move-result v2

    const v3, 0x1381823a

    rem-int/2addr v1, v3

    invoke-virtual {v0}, Lcky;->r()V

    xor-int/2addr v1, v2

    iput v1, v0, Lcky;->g:I

    iput-wide p0, v0, Lcky;->b:J

    return-object v0

    :array_3a
    .array-data 4
        0x100f8fca
        0x61107249
        0x1e4e0fd0
        0x697e7109
        0x8ee0140
        -0x6794efe9
        0x1be5f762
        0x1f48eaa1
        0x1381823a
    .end array-data
.end method

.method public static c(D)Lcky;
    .registers 12

    new-instance v0, Lcky;

    invoke-direct {v0}, Lcky;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_3a

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lyhv;->v(IIII)I

    move-result v2

    const v3, 0x5fb8370b

    rem-int/2addr v1, v3

    invoke-virtual {v0}, Lcky;->r()V

    xor-int/2addr v1, v2

    iput v1, v0, Lcky;->g:I

    iput-wide p0, v0, Lcky;->c:D

    return-object v0

    :array_3a
    .array-data 4
        0x488ac1a
        0x611d8d4e
        0x3667bc63
        0x4118018c
        0x2ec75af0
        -0x50770546
        0x19df5148
        0x7055a5f5
        0x5fb8370b
    .end array-data
.end method

.method public static d(Lziy;)Lcky;
    .registers 11

    new-instance v0, Lcky;

    invoke-direct {v0}, Lcky;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_3a

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lyhv;->v(IIII)I

    move-result v2

    const v3, 0x5399c654

    rem-int/2addr v1, v3

    invoke-virtual {v0}, Lcky;->r()V

    xor-int/2addr v1, v2

    iput v1, v0, Lcky;->g:I

    iput-object p0, v0, Lcky;->d:Lziy;

    return-object v0

    :array_3a
    .array-data 4
        0x4427069a
        0x20726618
        0x704c1fd5
        0x4ba6109
        0x57c89107
        -0x2fc594d5
        0xbffae18
        0x57a61a29
        0x5399c654
    .end array-data
.end method

.method public static e(Ljava/util/ArrayList;)Lcky;
    .registers 11

    new-instance v0, Lcky;

    invoke-direct {v0}, Lcky;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_3a

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lyhv;->v(IIII)I

    move-result v2

    const v3, 0x135b8110

    rem-int/2addr v1, v3

    invoke-virtual {v0}, Lcky;->r()V

    xor-int/2addr v1, v2

    iput v1, v0, Lcky;->g:I

    iput-object p0, v0, Lcky;->e:Ljava/util/ArrayList;

    return-object v0

    :array_3a
    .array-data 4
        0xdcdf8f6
        0x16117085
        0x24e64480
        0x13113c0f
        0x296acdba
        0x54fb8764
        0x2619a0c
        0x2123d5f2
        0x135b8110
    .end array-data
.end method

.method public static f(Lkjy;)Lcky;
    .registers 11

    new-instance v0, Lcky;

    invoke-direct {v0}, Lcky;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_3a

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lyhv;->v(IIII)I

    move-result v2

    const v3, 0x1c4a08ec

    rem-int/2addr v1, v3

    invoke-virtual {v0}, Lcky;->r()V

    xor-int/2addr v1, v2

    iput v1, v0, Lcky;->g:I

    iput-object p0, v0, Lcky;->f:Lkjy;

    return-object v0

    :array_3a
    .array-data 4
        0x4e647fe4    # 9.5839667E8f
        0x40060a1
        0x60214b2c
        0x24802089
        0x7897530c
        -0x2e227c8a
        0x4c684f
        0x2771ac80
        0x1c4a08ec
    .end array-data
.end method

.method public static g(Ljava/lang/Object;)Lcky;
    .registers 5

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcky;->b(J)Lcky;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_1f

    const-wide/16 v0, 0x0

    goto :goto_21

    :cond_1f
    const-wide/16 v0, 0x1

    :goto_21
    invoke-static {v0, v1}, Lcky;->b(J)Lcky;

    move-result-object p0

    return-object p0

    :cond_26
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_36

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcky;->b(J)Lcky;

    move-result-object p0

    return-object p0

    :cond_36
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_45

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcky;->c(D)Lcky;

    move-result-object p0

    return-object p0

    :cond_45
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_55

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Lcky;->c(D)Lcky;

    move-result-object p0

    return-object p0

    :cond_55
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_65

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcky;->b(J)Lcky;

    move-result-object p0

    return-object p0

    :cond_65
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_75

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcky;->b(J)Lcky;

    move-result-object p0

    return-object p0

    :cond_75
    instance-of v0, p0, Lziy;

    if-eqz v0, :cond_80

    check-cast p0, Lziy;

    invoke-static {p0}, Lcky;->d(Lziy;)Lcky;

    move-result-object p0

    return-object p0

    :cond_80
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_9d

    check-cast p0, Ljava/lang/String;

    const-string v0, "Hn2H4l0="

    invoke-static {v0}, Lxiy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lziy;->e([B)Lziy;

    move-result-object p0

    invoke-static {p0}, Lcky;->d(Lziy;)Lcky;

    move-result-object p0

    return-object p0

    :cond_9d
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_c2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_ad
    if-ge v2, v1, :cond_bd

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcky;->g(Ljava/lang/Object;)Lcky;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_ad

    :cond_bd
    invoke-static {v0}, Lcky;->e(Ljava/util/ArrayList;)Lcky;

    move-result-object p0

    return-object p0

    :cond_c2
    invoke-static {p0}, Lcky;->a(Ljava/lang/Object;)Lcky;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcky;)Lcky;
    .registers 10

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_ba

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lyhv;->v(IIII)I

    move-result v1

    const v2, 0x20f34075

    rem-int/2addr v0, v2

    const/4 v2, 0x0

    :try_start_2d
    iget v3, p0, Lcky;->g:I
    :try_end_2f
    .catch Lcom/google/android/gms/internal/ads/zzawx; {:try_start_2d .. :try_end_2f} :catch_49

    xor-int/2addr v0, v1

    add-int/2addr v0, v3

    if-eqz v3, :cond_9d

    packed-switch v0, :pswitch_data_a8

    const-string p0, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    invoke-static {p0}, Lxiy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-object v2

    :pswitch_40
    :try_start_40
    invoke-virtual {p0}, Lcky;->q()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcky;->c(D)Lcky;

    move-result-object p0

    return-object p0

    :catch_49
    move-exception p0

    goto :goto_9e

    :pswitch_4b
    invoke-virtual {p0}, Lcky;->p()Lkjy;

    move-result-object p0

    invoke-static {p0}, Lcky;->f(Lkjy;)Lcky;

    move-result-object p0

    return-object p0

    :pswitch_54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcky;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_63
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcky;

    invoke-static {v1}, Lcky;->j(Lcky;)Lcky;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_77
    invoke-static {v0}, Lcky;->e(Ljava/util/ArrayList;)Lcky;

    move-result-object p0

    return-object p0

    :pswitch_7c
    invoke-virtual {p0}, Lcky;->n()Lziy;

    move-result-object p0

    invoke-static {p0}, Lcky;->d(Lziy;)Lcky;

    move-result-object p0

    return-object p0

    :pswitch_85
    invoke-virtual {p0}, Lcky;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcky;->b(J)Lcky;

    move-result-object p0

    return-object p0

    :pswitch_8e
    invoke-virtual {p0}, Lcky;->l()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcky;->a(Ljava/lang/Object;)Lcky;

    move-result-object p0

    return-object p0

    :pswitch_97
    new-instance p0, Lcky;

    invoke-direct {p0}, Lcky;-><init>()V

    return-object p0

    :cond_9d
    throw v2
    :try_end_9e
    .catch Lcom/google/android/gms/internal/ads/zzawx; {:try_start_40 .. :try_end_9e} :catch_49

    :goto_9e
    const-string v0, "CEiv6BFfPnitUE+D"

    invoke-static {v0}, Lxiy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lguv;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_97
        :pswitch_8e
        :pswitch_85
        :pswitch_7c
        :pswitch_54
        :pswitch_4b
        :pswitch_40
    .end packed-switch

    :array_ba
    .array-data 4
        0x44cdf9e6
        0x5166589e
        0x2e0f6c81
        -0x21fefe2
        -0x5363f440
        0x35ff3bef
        0x3ea2947
        0x68e34ba7
        0x20f34075
    .end array-data
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .registers 10

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_9e

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lyhv;->v(IIII)I

    move-result v1

    const v2, 0x1c3f0206

    rem-int/2addr v0, v2

    iget v2, p0, Lcky;->g:I

    xor-int/2addr v0, v1

    add-int/2addr v0, v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8a

    packed-switch v0, :pswitch_data_8c

    const-string p0, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    invoke-static {p0}, Lxiy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-object v1

    :pswitch_40
    invoke-virtual {p0}, Lcky;->q()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcky;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_58
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcky;

    invoke-virtual {v1}, Lcky;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_6c
    return-object v0

    :pswitch_6d
    invoke-virtual {p0}, Lcky;->n()Lziy;

    move-result-object p0

    invoke-virtual {p0}, Lziy;->a()[B

    move-result-object p0

    return-object p0

    :pswitch_76
    invoke-virtual {p0}, Lcky;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_7f
    invoke-virtual {p0}, Lcky;->l()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_84
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawx;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzawx;-><init>()V

    throw p0

    :cond_8a
    throw v1

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_84
        :pswitch_7f
        :pswitch_76
        :pswitch_6d
        :pswitch_49
        :pswitch_84
        :pswitch_40
    .end packed-switch

    :array_9e
    .array-data 4
        0xa42ddb1
        0x3e9ab75c
        0x324991f0
        -0x332dd1f2    # -1.101948E8f
        -0xd9767fd
        0x34884a02
        0xd37178
        0x1eaf8a90
        0x1c3f0206
    .end array-data
.end method

.method public final i(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcky;->g:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_240

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/Double;

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v8, Ljava/lang/Short;

    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/Byte;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v12, Ljava/lang/Long;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v14, Ljava/lang/Integer;

    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Float;

    const/16 v16, 0x0

    const-class v4, Ljava/lang/Object;

    packed-switch v3, :pswitch_data_244

    const-string v0, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    invoke-static {v0}, Lxiy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->v(Ljava/lang/Object;)V

    return-object v16

    :pswitch_33
    move-object/from16 v17, v4

    invoke-virtual {v0}, Lcky;->q()D

    move-result-wide v3

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto/16 :goto_b7

    :cond_47
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_b1

    :cond_54
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    goto :goto_ab

    :cond_61
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    goto :goto_a0

    :cond_6e
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto :goto_95

    :cond_7b
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    goto :goto_90

    :cond_88
    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23a

    :cond_90
    :goto_90
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_95
    :goto_95
    double-to-int v0, v3

    shl-int/lit8 v0, v0, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_a0
    :goto_a0
    double-to-int v0, v3

    shl-int/lit8 v0, v0, 0x18

    shr-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_ab
    :goto_ab
    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b1
    :goto_b1
    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b7
    :goto_b7
    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_bd
    invoke-virtual {v0}, Lcky;->p()Lkjy;

    move-result-object v0

    return-object v0

    :pswitch_c2
    move-object v2, v4

    const-class v3, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_142

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_142

    const-class v2, Ljava/util/AbstractList;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_142

    const-class v2, Ljava/util/AbstractCollection;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_142

    const-class v2, Ljava/io/Serializable;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_142

    const-class v2, Ljava/lang/Cloneable;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_142

    const-class v2, Ljava/lang/Iterable;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_142

    const-class v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_142

    const-class v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_142

    const-class v2, Ljava/util/RandomAccess;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_112

    goto :goto_142

    :cond_112
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_23a

    invoke-virtual {v0}, Lcky;->o()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    :goto_12b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_141

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcky;

    invoke-virtual {v4, v1}, Lcky;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_12b

    :cond_141
    return-object v2

    :cond_142
    :goto_142
    invoke-virtual {v0}, Lcky;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_147
    move-object v2, v4

    invoke-virtual {v0}, Lcky;->n()Lziy;

    move-result-object v0

    const-class v3, Lziy;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_155

    return-object v0

    :cond_155
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15c

    goto :goto_171

    :cond_15c
    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_171

    const-class v2, [B

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23a

    invoke-virtual {v0}, Lziy;->a()[B

    move-result-object v0

    return-object v0

    :cond_171
    :goto_171
    invoke-virtual {v0}, Lziy;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_176
    move-object/from16 v17, v4

    invoke-virtual {v0}, Lcky;->m()J

    move-result-wide v3

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22a

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18a

    goto/16 :goto_22a

    :cond_18a
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21f

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_198

    goto/16 :goto_21f

    :cond_198
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_216

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a6

    goto/16 :goto_216

    :cond_1a6
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_211

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    goto :goto_211

    :cond_1b3
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20b

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c0

    goto :goto_20b

    :cond_1c0
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_205

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1cd

    goto :goto_205

    :cond_1cd
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f7

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1de

    goto :goto_1f7

    :cond_1de
    const-class v0, Ljava/lang/Character;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22a

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22a

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23a

    goto :goto_211

    :cond_1f7
    :goto_1f7
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1ff

    const/4 v2, 0x1

    goto :goto_200

    :cond_1ff
    const/4 v2, 0x0

    :goto_200
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_205
    :goto_205
    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_20b
    :goto_20b
    long-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_211
    :goto_211
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_216
    :goto_216
    invoke-static {v3, v4}, Ljava/lang/Math;->toIntExact(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_21f
    :goto_21f
    long-to-int v0, v3

    shl-int/lit8 v0, v0, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_22a
    :goto_22a
    long-to-int v0, v3

    shl-int/lit8 v0, v0, 0x18

    shr-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_235
    invoke-virtual {v0}, Lcky;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_23a
    :pswitch_23a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawx;-><init>()V

    throw v0

    :cond_240
    const/16 v16, 0x0

    throw v16

    nop

    :pswitch_data_244
    .packed-switch 0x0
        :pswitch_23a
        :pswitch_235
        :pswitch_176
        :pswitch_147
        :pswitch_c2
        :pswitch_bd
        :pswitch_33
    .end packed-switch
.end method

.method public final k(Ljava/io/ByteArrayOutputStream;)V
    .registers 24

    move-object/from16 v0, p1

    const/16 v1, 0x9

    new-array v1, v1, [J

    fill-array-data v1, :array_d4

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    const/4 v5, 0x1

    aget-wide v6, v1, v5

    const/4 v8, 0x2

    aget-wide v8, v1, v8

    const/4 v10, 0x3

    aget-wide v10, v1, v10

    const/4 v12, 0x4

    aget-wide v12, v1, v12

    const/4 v14, 0x5

    aget-wide v14, v1, v14

    const/16 v16, 0x6

    aget-wide v16, v1, v16

    const/16 v18, 0x7

    aget-wide v18, v1, v18

    move-wide/from16 v20, v6

    not-long v5, v3

    and-long v5, v5, v20

    or-long/2addr v5, v8

    and-long/2addr v3, v10

    or-long/2addr v3, v12

    add-long/2addr v5, v3

    sub-long/2addr v5, v14

    add-long v5, v5, v16

    const-wide/32 v3, 0x11bcfe32

    rem-long v18, v18, v3

    move-object/from16 v3, p0

    iget v4, v3, Lcky;->g:I

    add-int/lit8 v7, v4, -0x1

    if-eqz v4, :cond_c0

    packed-switch v7, :pswitch_data_c2

    goto :goto_93

    :pswitch_40
    invoke-virtual {v3}, Lcky;->q()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    array-length v4, v3

    :goto_5b
    if-ge v2, v4, :cond_65

    aget-byte v5, v3, v2

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    :cond_65
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v0, v0

    return-void

    :pswitch_6b
    invoke-virtual {v3}, Lcky;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-long v3, v3

    new-instance v5, Lqjy;

    invoke-direct {v5, v0}, Lqjy;-><init>(Ljava/io/ByteArrayOutputStream;)V

    const/4 v1, 0x1

    invoke-static {v3, v4, v5, v1}, Lviy;->b(JLqjy;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_83
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcky;

    invoke-virtual {v2, v0}, Lcky;->k(Ljava/io/ByteArrayOutputStream;)V

    goto :goto_83

    :cond_93
    :goto_93
    return-void

    :pswitch_94
    xor-long v4, v5, v18

    invoke-virtual {v3}, Lcky;->n()Lziy;

    move-result-object v2

    iget-object v2, v2, Lziy;->a:[B

    array-length v3, v2

    new-instance v6, Lqjy;

    invoke-direct {v6, v0}, Lqjy;-><init>(Ljava/io/ByteArrayOutputStream;)V

    int-to-long v7, v3

    mul-long/2addr v7, v4

    const/4 v1, 0x1

    invoke-static {v7, v8, v6, v1}, Lviy;->b(JLqjy;Z)V

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :pswitch_ac
    const/4 v1, 0x1

    invoke-virtual {v3}, Lcky;->m()J

    move-result-wide v2

    new-instance v4, Lqjy;

    invoke-direct {v4, v0}, Lqjy;-><init>(Ljava/io/ByteArrayOutputStream;)V

    invoke-static {v2, v3, v4, v1}, Lviy;->b(JLqjy;Z)V

    return-void

    :pswitch_ba
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawx;-><init>()V

    throw v0

    :cond_c0
    const/4 v0, 0x0

    throw v0

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_ba
        :pswitch_ba
        :pswitch_ac
        :pswitch_94
        :pswitch_6b
        :pswitch_ba
        :pswitch_40
    .end packed-switch

    :array_d4
    .array-data 8
        0x4bb01dcb
        0x61127142
        0x12660971
        0x611cf022
        0xee8c70
        0xc6f1431dL
        0x539ee92b
        0x248ca85d
        0x11bcfe32
    .end array-data
.end method

.method public final l()Ljava/lang/Object;
    .registers 10

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_34

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lyhv;->v(IIII)I

    move-result v1

    const v2, 0xe0d31ff

    rem-int/2addr v0, v2

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcky;->s(I)V

    iget-object p0, p0, Lcky;->a:Ljava/lang/Object;

    return-object p0

    nop

    :array_34
    .array-data 4
        0x1978ebeb
        0x181855e8
        0x4e99519e
        0x34228462
        0x6c76e283
        -0x39d1324d
        0x788bd9b
        0x6ec68664
        0xe0d31ff
    .end array-data
.end method

.method public final m()J
    .registers 10

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_34

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lyhv;->v(IIII)I

    move-result v1

    const v2, 0x2bb5b1c6

    rem-int/2addr v0, v2

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcky;->s(I)V

    iget-wide v0, p0, Lcky;->b:J

    return-wide v0

    nop

    :array_34
    .array-data 4
        0x62234363
        0x2d7da8c8
        0x5b2c3e17
        0x245180f8
        0x53ac6730
        -0x52609bef
        0x1870041
        0x52c77402
        0x2bb5b1c6
    .end array-data
.end method

.method public final n()Lziy;
    .registers 10

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_34

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lyhv;->v(IIII)I

    move-result v1

    const v2, 0x43f8e1ac

    rem-int/2addr v0, v2

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcky;->s(I)V

    iget-object p0, p0, Lcky;->d:Lziy;

    return-object p0

    nop

    :array_34
    .array-data 4
        0x7abf196a
        0x724b30f3
        0x2c12869b
        0x53693260
        0x5b60606
        0x7cd5db0f
        0x30df306
        0x4e42b6a8    # 8.1668762E8f
        0x43f8e1ac
    .end array-data
.end method

.method public final o()Ljava/util/List;
    .registers 10

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_34

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lyhv;->v(IIII)I

    move-result v1

    const v2, 0x4a8db59c    # 4643534.0f

    rem-int/2addr v0, v2

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcky;->s(I)V

    iget-object p0, p0, Lcky;->e:Ljava/util/ArrayList;

    return-object p0

    nop

    :array_34
    .array-data 4
        0x558bb10d
        0x412a149d
        0x3899805a
        0x41221485    # 10.13001f
        0x22548b58
        -0x7a7bde63
        0xfa085b0
        0x70ba39eb
        0x4a8db59c    # 4643534.0f
    .end array-data
.end method

.method public final p()Lkjy;
    .registers 10

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_34

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lyhv;->v(IIII)I

    move-result v1

    const v2, 0x178e240d

    rem-int/2addr v0, v2

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcky;->s(I)V

    iget-object p0, p0, Lcky;->f:Lkjy;

    return-object p0

    nop

    :array_34
    .array-data 4
        0x28100a9c
        0x6c8aaa87
        0x611d78c9
        0xcc2c206    # 3.0007206E-31f
        0x31695459
        -0x55d11628
        0x2299dcbc
        0x5e1eae31
        0x178e240d
    .end array-data
.end method

.method public final q()D
    .registers 10

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_34

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lyhv;->v(IIII)I

    move-result v1

    const v2, 0x327b23c6

    rem-int/2addr v0, v2

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcky;->s(I)V

    iget-wide v0, p0, Lcky;->c:D

    return-wide v0

    nop

    :array_34
    .array-data 4
        0x66334873
        0x68d19445
        0xa69000e
        0x62909641
        0x2454aac
        -0x75c7ffb8
        0x238e1f29
        0x6b8b4567
        0x327b23c6
    .end array-data
.end method

.method public final r()V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcky;->g:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcky;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcky;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcky;->d:Lziy;

    iput-object v0, p0, Lcky;->e:Ljava/util/ArrayList;

    iput-object v0, p0, Lcky;->f:Lkjy;

    return-void
.end method

.method public final s(I)V
    .registers 2

    iget p0, p0, Lcky;->g:I

    if-ne p1, p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawx;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzawx;-><init>()V

    throw p0
.end method
