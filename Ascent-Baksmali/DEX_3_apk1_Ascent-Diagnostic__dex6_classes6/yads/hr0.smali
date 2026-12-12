.class public final Lyads/hr0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/lo4;


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    sget-object v0, Lyads/lo4;->g:Lyads/lo4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/hr0;->a:Lyads/lo4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/zm5;)Ljava/util/List;
    .registers 13

    new-instance v0, Lyads/fb4;

    iget-object p1, p1, Lyads/zm5;->c:[B

    invoke-direct {v0, p1}, Lyads/fb4;-><init>([B)V

    iget-object p0, p0, Lyads/hr0;->a:Lyads/lo4;

    :goto_9
    iget p1, v0, Lyads/fb4;->c:I

    iget v1, v0, Lyads/fb4;->b:I

    sub-int/2addr p1, v1

    if-lez p1, :cond_87

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result p1

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v1

    iget v2, v0, Lyads/fb4;->b:I

    add-int/2addr v2, v1

    const/16 v1, 0x86

    if-ne p1, v1, :cond_83

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result p1

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x0

    move v3, v1

    :goto_2c
    if-ge v3, p1, :cond_83

    sget-object v4, Lyads/j10;->c:Ljava/nio/charset/Charset;

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v4}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_40

    move v6, v7

    goto :goto_41

    :cond_40
    move v6, v1

    :goto_41
    if-eqz v6, :cond_48

    and-int/lit8 v5, v5, 0x3f

    const-string v8, "application/cea-708"

    goto :goto_4b

    :cond_48
    const-string v8, "application/cea-608"

    move v5, v7

    :goto_4b
    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v9

    int-to-byte v9, v9

    iget v10, v0, Lyads/fb4;->b:I

    add-int/2addr v10, v7

    invoke-virtual {v0, v10}, Lyads/fb4;->e(I)V

    if-eqz v6, :cond_6a

    and-int/lit8 v6, v9, 0x40

    if-eqz v6, :cond_61

    new-array v6, v7, [B

    aput-byte v7, v6, v1

    goto :goto_65

    :cond_61
    new-array v6, v7, [B

    aput-byte v1, v6, v1

    :goto_65
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_6b

    :cond_6a
    const/4 v6, 0x0

    :goto_6b
    new-instance v7, Lyads/gc2;

    invoke-direct {v7}, Lyads/gc2;-><init>()V

    iput-object v8, v7, Lyads/gc2;->k:Ljava/lang/String;

    iput-object v4, v7, Lyads/gc2;->c:Ljava/lang/String;

    iput v5, v7, Lyads/gc2;->C:I

    iput-object v6, v7, Lyads/gc2;->m:Ljava/util/List;

    new-instance v4, Lyads/hc2;

    invoke-direct {v4, v7}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_83
    invoke-virtual {v0, v2}, Lyads/fb4;->e(I)V

    goto :goto_9

    :cond_87
    return-object p0
.end method

.method public final a(ILyads/zm5;)Lyads/bn5;
    .registers 6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_f7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_ea

    const/4 v0, 0x4

    if-eq p1, v0, :cond_ea

    const/16 v0, 0x15

    if-eq p1, v0, :cond_df

    const/16 v0, 0x1b

    const/4 v1, 0x0

    if-eq p1, v0, :cond_cb

    const/16 v0, 0x24

    if-eq p1, v0, :cond_b7

    const/16 v0, 0x59

    if-eq p1, v0, :cond_aa

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_9d

    const/16 v0, 0xac

    if-eq p1, v0, :cond_90

    const/16 v0, 0x101

    if-eq p1, v0, :cond_83

    const/16 v0, 0x80

    if-eq p1, v0, :cond_f7

    const/16 v0, 0x81

    if-eq p1, v0, :cond_76

    const/16 v0, 0x86

    if-eq p1, v0, :cond_69

    const/16 v0, 0x87

    if-eq p1, v0, :cond_76

    packed-switch p1, :pswitch_data_10c

    const/4 p0, 0x0

    return-object p0

    :pswitch_3b
    new-instance p0, Lyads/sc4;

    new-instance p1, Lyads/b93;

    iget-object p2, p2, Lyads/zm5;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lyads/b93;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p0

    :pswitch_48
    new-instance p1, Lyads/sc4;

    new-instance v0, Lyads/sk2;

    new-instance v1, Lyads/lq5;

    invoke-virtual {p0, p2}, Lyads/hr0;->a(Lyads/zm5;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/lq5;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lyads/sk2;-><init>(Lyads/lq5;)V

    invoke-direct {p1, v0}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p1

    :pswitch_5c
    new-instance p0, Lyads/sc4;

    new-instance p1, Lyads/ic;

    iget-object p2, p2, Lyads/zm5;->a:Ljava/lang/String;

    invoke-direct {p1, p2, v1}, Lyads/ic;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p0

    :cond_69
    new-instance p0, Lyads/o15;

    new-instance p1, Lyads/cc4;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, p2}, Lyads/cc4;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/o15;-><init>(Lyads/n15;)V

    return-object p0

    :cond_76
    new-instance p0, Lyads/sc4;

    new-instance p1, Lyads/j0;

    iget-object p2, p2, Lyads/zm5;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lyads/j0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p0

    :cond_83
    new-instance p0, Lyads/o15;

    new-instance p1, Lyads/cc4;

    const-string p2, "application/vnd.dvb.ait"

    invoke-direct {p1, p2}, Lyads/cc4;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/o15;-><init>(Lyads/n15;)V

    return-object p0

    :cond_90
    new-instance p0, Lyads/sc4;

    new-instance p1, Lyads/m0;

    iget-object p2, p2, Lyads/zm5;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lyads/m0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p0

    :cond_9d
    new-instance p0, Lyads/sc4;

    new-instance p1, Lyads/pz1;

    iget-object p2, p2, Lyads/zm5;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lyads/pz1;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p0

    :cond_aa
    new-instance p0, Lyads/sc4;

    new-instance p1, Lyads/i02;

    iget-object p2, p2, Lyads/zm5;->b:Ljava/util/List;

    invoke-direct {p1, p2}, Lyads/i02;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p0

    :cond_b7
    new-instance p1, Lyads/sc4;

    new-instance v0, Lyads/xk2;

    new-instance v1, Lyads/m25;

    invoke-virtual {p0, p2}, Lyads/hr0;->a(Lyads/zm5;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/m25;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lyads/xk2;-><init>(Lyads/m25;)V

    invoke-direct {p1, v0}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p1

    :cond_cb
    new-instance p1, Lyads/sc4;

    new-instance v0, Lyads/vk2;

    new-instance v2, Lyads/m25;

    invoke-virtual {p0, p2}, Lyads/hr0;->a(Lyads/zm5;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Lyads/m25;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v2, v1, v1}, Lyads/vk2;-><init>(Lyads/m25;ZZ)V

    invoke-direct {p1, v0}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p1

    :cond_df
    new-instance p0, Lyads/sc4;

    new-instance p1, Lyads/wq2;

    invoke-direct {p1}, Lyads/wq2;-><init>()V

    invoke-direct {p0, p1}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p0

    :cond_ea
    new-instance p0, Lyads/sc4;

    new-instance p1, Lyads/zs3;

    iget-object p2, p2, Lyads/zm5;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lyads/zs3;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p0

    :cond_f7
    new-instance p1, Lyads/sc4;

    new-instance v0, Lyads/pk2;

    new-instance v1, Lyads/lq5;

    invoke-virtual {p0, p2}, Lyads/hr0;->a(Lyads/zm5;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/lq5;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lyads/pk2;-><init>(Lyads/lq5;)V

    invoke-direct {p1, v0}, Lyads/sc4;-><init>(Lyads/q02;)V

    return-object p1

    nop

    :pswitch_data_10c
    .packed-switch 0xf
        :pswitch_5c
        :pswitch_48
        :pswitch_3b
    .end packed-switch
.end method
