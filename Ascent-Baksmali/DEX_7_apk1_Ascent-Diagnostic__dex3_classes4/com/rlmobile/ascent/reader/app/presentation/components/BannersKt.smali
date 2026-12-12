.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a1\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0019\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0019\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u001a\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\"\u0011\u0010\u0014\u001a\u00020\u00118G\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\"\u0011\u0010\u0016\u001a\u00020\u00118G\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013\"\u0011\u0010\u0018\u001a\u00020\u00118G\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u001b\u00b2\u0006\u000e\u0010\u001a\u001a\u00020\u00198\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lhep;",
        "textRes",
        "Lq4g;",
        "modifier",
        "",
        "WarningBanner",
        "(Lhep;Lq4g;Ly85;II)V",
        "",
        "downloadedOnlyMode",
        "incognitoMode",
        "indexing",
        "AppStateBanners",
        "(ZZZLq4g;Ly85;II)V",
        "DownloadedOnlyModeBanner",
        "(Lq4g;Ly85;II)V",
        "IncognitoModeBanner",
        "IndexingDownloadBanner",
        "Lzs4;",
        "getDownloadedOnlyBannerBackgroundColor",
        "(Ly85;I)J",
        "DownloadedOnlyBannerBackgroundColor",
        "getIncognitoModeBannerBackgroundColor",
        "IncognitoModeBannerBackgroundColor",
        "getIndexingBannerBackgroundColor",
        "IndexingBannerBackgroundColor",
        "Leu7;",
        "textHeight",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final AppStateBanners(ZZZLq4g;Ly85;II)V
    .registers 16

    check-cast p4, Lwea;

    const v0, -0x4aeef588

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_18

    invoke-virtual {p4, p0}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p5

    goto :goto_19

    :cond_18
    move v0, p5

    :goto_19
    and-int/lit8 v2, p5, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_2a

    invoke-virtual {p4, p1}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_27

    move v2, v3

    goto :goto_29

    :cond_27
    const/16 v2, 0x10

    :goto_29
    or-int/2addr v0, v2

    :cond_2a
    and-int/lit16 v2, p5, 0x180

    const/16 v4, 0x100

    if-nez v2, :cond_3b

    invoke-virtual {p4, p2}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_38

    move v2, v4

    goto :goto_3a

    :cond_38
    const/16 v2, 0x80

    :goto_3a
    or-int/2addr v0, v2

    :cond_3b
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_42

    or-int/lit16 v0, v0, 0xc00

    goto :goto_52

    :cond_42
    and-int/lit16 v5, p5, 0xc00

    if-nez v5, :cond_52

    invoke-virtual {p4, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/16 v5, 0x800

    goto :goto_51

    :cond_4f
    const/16 v5, 0x400

    :goto_51
    or-int/2addr v0, v5

    :cond_52
    :goto_52
    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_5c

    move v5, v8

    goto :goto_5d

    :cond_5c
    move v5, v7

    :goto_5d
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p4, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c5

    if-eqz v2, :cond_69

    sget-object p3, Ln4g;->c:Ln4g;

    :cond_69
    sget-object v2, Lra5;->f:Lf8p;

    invoke-virtual {p4, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm47;

    sget-object v2, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {p4}, Laru;->a(Ly85;)Lbru;

    move-result-object v2

    iget-object v2, v2, Lbru;->f:Lff0;

    invoke-virtual {v2}, Lff0;->e()Lwdc;

    move-result-object v5

    iget v5, v5, Lwdc;->b:I

    and-int/lit16 v6, v0, 0x380

    if-ne v6, v4, :cond_85

    move v4, v8

    goto :goto_86

    :cond_85
    move v4, v7

    :goto_86
    invoke-virtual {p4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v1, :cond_91

    move v1, v8

    goto :goto_92

    :cond_91
    move v1, v7

    :goto_92
    or-int/2addr v1, v4

    invoke-virtual {p4, v5}, Lwea;->e(I)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit8 v4, v0, 0x70

    if-ne v4, v3, :cond_9d

    goto :goto_9e

    :cond_9d
    move v8, v7

    :goto_9e
    or-int/2addr v1, v8

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a9

    sget-object v1, Lx85;->a:Lw85;

    if-ne v3, v1, :cond_bb

    :cond_a9
    new-instance v3, Lb92;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v3, Lb92;->c:Z

    iput-object v2, v3, Lb92;->d:Lopu;

    iput-boolean p0, v3, Lb92;->e:Z

    iput v5, v3, Lb92;->f:I

    iput-boolean p1, v3, Lb92;->g:Z

    invoke-virtual {p4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bb
    check-cast v3, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {p3, v3, p4, v0, v7}, Lujp;->a(Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_c8

    :cond_c5
    invoke-virtual {p4}, Lwea;->X()V

    :goto_c8
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_e1

    new-instance v0, Lc92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, Lc92;->c:Z

    iput-boolean p1, v0, Lc92;->d:Z

    iput-boolean p2, v0, Lc92;->e:Z

    iput-object p3, v0, Lc92;->f:Lq4g;

    iput p5, v0, Lc92;->g:I

    iput p6, v0, Lc92;->h:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e1
    return-void
.end method

.method private static final AppStateBanners$lambda$0$0(ZLopu;ZIZLyjp;Lph5;)Ln4f;
    .registers 16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lt82;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v2, Lt82;->c:Z

    iput-object p1, v2, Lt82;->d:Lopu;

    new-instance p0, Lk55;

    const p1, -0x73200fba

    const/4 v3, 0x1

    invoke-direct {p0, p1, v2, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p5, v1, p0}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_2c
    if-ge v2, v1, :cond_40

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;

    iget-wide v5, p6, Lph5;->a:J

    invoke-interface {v4, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_49

    move-object p0, v1

    goto :goto_6b

    :cond_49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lopj;

    iget v2, v2, Lopj;->d:I

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    if-gt v3, v4, :cond_6b

    move v5, v3

    :goto_59
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lopj;

    iget v7, v7, Lopj;->d:I

    if-ge v2, v7, :cond_66

    move-object p0, v6

    move v2, v7

    :cond_66
    if-eq v5, v4, :cond_6b

    add-int/lit8 v5, v5, 0x1

    goto :goto_59

    :cond_6b
    :goto_6b
    check-cast p0, Lopj;

    if-eqz p0, :cond_72

    iget p0, p0, Lopj;->d:I

    goto :goto_73

    :cond_72
    move p0, v0

    :goto_73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Ly82;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v4, Ly82;->c:Z

    iput p3, v4, Ly82;->d:I

    iput p0, v4, Ly82;->e:I

    new-instance p2, Lk55;

    const v5, -0x402b767d

    invoke-direct {p2, v5, v4, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p5, v2, p2}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, p2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v0

    :goto_9f
    if-ge v5, v4, :cond_b3

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh4f;

    iget-wide v7, p6, Lph5;->a:J

    invoke-interface {v6, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9f

    :cond_b3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_bb

    move-object p2, v1

    goto :goto_dd

    :cond_bb
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lopj;

    iget v4, v4, Lopj;->d:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-gt v3, v5, :cond_dd

    move v6, v3

    :goto_cb
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lopj;

    iget v8, v8, Lopj;->d:I

    if-ge v4, v8, :cond_d8

    move-object p2, v7

    move v4, v8

    :cond_d8
    if-eq v6, v5, :cond_dd

    add-int/lit8 v6, v6, 0x1

    goto :goto_cb

    :cond_dd
    :goto_dd
    check-cast p2, Lopj;

    if-eqz p2, :cond_e4

    iget p2, p2, Lopj;->d:I

    goto :goto_e5

    :cond_e4
    move p2, v0

    :goto_e5
    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lz82;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v5, Lz82;->c:Z

    iput p3, v5, Lz82;->d:I

    iput p0, v5, Lz82;->e:I

    iput p2, v5, Lz82;->f:I

    new-instance p3, Lk55;

    const p4, -0x6c712fc4

    invoke-direct {p3, p4, v5, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p5, v4, p3}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {p4, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, p3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v0

    :goto_114
    if-ge v5, v4, :cond_128

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh4f;

    iget-wide v7, p6, Lph5;->a:J

    invoke-interface {v6, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    invoke-virtual {p4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_114

    :cond_128
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_12f

    goto :goto_151

    :cond_12f
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lopj;

    iget v1, v1, Lopj;->d:I

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    if-gt v3, v4, :cond_150

    :goto_13e
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lopj;

    iget v6, v6, Lopj;->d:I

    if-ge v1, v6, :cond_14b

    move-object p3, v5

    move v1, v6

    :cond_14b
    if-eq v3, v4, :cond_150

    add-int/lit8 v3, v3, 0x1

    goto :goto_13e

    :cond_150
    move-object v1, p3

    :goto_151
    check-cast v1, Lopj;

    if-eqz v1, :cond_157

    iget v0, v1, Lopj;->d:I

    :cond_157
    iget-wide v3, p6, Lph5;->a:J

    invoke-static {v3, v4}, Lph5;->i(J)I

    move-result p3

    add-int p6, p0, p2

    add-int/2addr p6, v0

    new-instance v0, La92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La92;->c:Ljava/util/ArrayList;

    iput-object v2, v0, La92;->d:Ljava/util/ArrayList;

    iput-object p4, v0, La92;->e:Ljava/util/ArrayList;

    iput p0, v0, La92;->f:I

    iput p2, v0, La92;->g:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p5, p3, p6, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method private static final AppStateBanners$lambda$0$0$0(ZLopu;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p3, v2

    move-object v7, p2

    check-cast v7, Lwea;

    invoke-virtual {v7, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_38

    const/4 p2, 0x0

    const/16 p3, 0xf

    invoke-static {p2, p2, p3}, Lhl8;->e(Lwm9;Lrm2;I)Lol8;

    move-result-object v3

    invoke-static {p2, p2, p3}, Lhl8;->l(Lwm9;Lrm2;I)Lvs8;

    move-result-object v4

    new-instance p2, Lx82;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lx82;->c:Lopu;

    const p1, 0x2abc831e

    invoke-static {p1, p2, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    const v8, 0x30d80

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v1, p0

    invoke-static/range {v1 .. v9}, Lpm0;->c(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    goto :goto_3b

    :cond_38
    invoke-virtual {v7}, Lwea;->X()V

    :goto_3b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppStateBanners$lambda$0$0$0$0(Lopu;Lrm0;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_a

    move p1, v1

    goto :goto_b

    :cond_a
    move p1, v2

    :goto_b
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1e

    sget-object p1, Ln4g;->c:Ln4g;

    invoke-static {p1, p0}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object p0

    invoke-static {p0, p2, v2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->IndexingDownloadBanner(Lq4g;Ly85;II)V

    goto :goto_21

    :cond_1e
    invoke-virtual {p2}, Lwea;->X()V

    :goto_21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppStateBanners$lambda$0$0$3(ZIILy85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p4, v2

    move-object v7, p3

    check-cast v7, Lwea;

    invoke-virtual {v7, p4, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3a

    const/4 p3, 0x0

    const/16 p4, 0xf

    invoke-static {p3, p3, p4}, Lhl8;->e(Lwm9;Lrm2;I)Lol8;

    move-result-object v3

    invoke-static {p3, p3, p4}, Lhl8;->l(Lwm9;Lrm2;I)Lvs8;

    move-result-object v4

    new-instance p3, Le92;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput p1, p3, Le92;->c:I

    iput p2, p3, Le92;->d:I

    const p1, 0x78bd9a5b

    invoke-static {p1, p3, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    const v8, 0x30d80

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v1, p0

    invoke-static/range {v1 .. v9}, Lpm0;->c(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {v7}, Lwea;->X()V

    :goto_3d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppStateBanners$lambda$0$0$3$0(IILrm0;Ly85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_a

    move p2, v1

    goto :goto_b

    :cond_a
    move p2, v2

    :goto_b
    and-int/2addr p4, v1

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_29

    sub-int/2addr p0, p1

    invoke-static {p0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    const/16 p1, 0xd

    invoke-static {p0, p1}, Lcru;->a(II)Lyp9;

    move-result-object p0

    sget-object p1, Ln4g;->c:Ln4g;

    invoke-static {p1, p0}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object p0

    invoke-static {p0, p3, v2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->DownloadedOnlyModeBanner(Lq4g;Ly85;II)V

    goto :goto_2c

    :cond_29
    invoke-virtual {p3}, Lwea;->X()V

    :goto_2c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppStateBanners$lambda$0$0$6(ZIIILy85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p5, v2

    move-object v7, p4

    check-cast v7, Lwea;

    invoke-virtual {v7, p5, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_3c

    const/4 p4, 0x0

    const/16 p5, 0xf

    invoke-static {p4, p4, p5}, Lhl8;->e(Lwm9;Lrm2;I)Lol8;

    move-result-object v3

    invoke-static {p4, p4, p5}, Lhl8;->l(Lwm9;Lrm2;I)Lvs8;

    move-result-object v4

    new-instance p4, Lw82;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput p1, p4, Lw82;->c:I

    iput p2, p4, Lw82;->d:I

    iput p3, p4, Lw82;->e:I

    const p1, -0x4ebb679c

    invoke-static {p1, p4, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    const v8, 0x30d80

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v1, p0

    invoke-static/range {v1 .. v9}, Lpm0;->c(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    goto :goto_3f

    :cond_3c
    invoke-virtual {v7}, Lwea;->X()V

    :goto_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppStateBanners$lambda$0$0$6$0(IIILrm0;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p3, v0, :cond_a

    move p3, v1

    goto :goto_b

    :cond_a
    move p3, v2

    :goto_b
    and-int/2addr p5, v1

    check-cast p4, Lwea;

    invoke-virtual {p4, p5, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_2a

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    invoke-static {p0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    const/16 p1, 0xd

    invoke-static {p0, p1}, Lcru;->a(II)Lyp9;

    move-result-object p0

    sget-object p1, Ln4g;->c:Ln4g;

    invoke-static {p1, p0}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object p0

    invoke-static {p0, p4, v2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->IncognitoModeBanner(Lq4g;Ly85;II)V

    goto :goto_2d

    :cond_2a
    invoke-virtual {p4}, Lwea;->X()V

    :goto_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppStateBanners$lambda$0$0$9(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILnpj;)Lkotlin/Unit;
    .registers 11

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    const/4 v3, 0x0

    if-ge v2, v0, :cond_18

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopj;

    invoke-virtual {p5, v4, v1, v1, v3}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_18
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move v0, v1

    :goto_20
    if-ge v0, p0, :cond_2e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopj;

    invoke-virtual {p5, v2, v1, p3, v3}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_2e
    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v1

    :goto_36
    if-ge p1, p0, :cond_46

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopj;

    add-int v2, p3, p4

    invoke-virtual {p5, v0, v1, v2, v3}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_36

    :cond_46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppStateBanners$lambda$1(ZZZLq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners(ZZZLq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadedOnlyModeBanner(Lq4g;Ly85;II)V
    .registers 34

    move/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, -0x641a03fb

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p3, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_17

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_2b

    :cond_17
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_28

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    const/4 v6, 0x4

    goto :goto_26

    :cond_25
    move v6, v4

    :goto_26
    or-int/2addr v6, v0

    goto :goto_2b

    :cond_28
    move-object/from16 v5, p0

    move v6, v0

    :goto_2b
    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v7, v4, :cond_33

    move v7, v9

    goto :goto_34

    :cond_33
    move v7, v8

    :goto_34
    and-int/2addr v6, v9

    invoke-virtual {v2, v6, v7}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c3

    sget-object v6, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_41

    move-object v3, v6

    goto :goto_42

    :cond_41
    move-object v3, v5

    :goto_42
    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_downloaded_only()Lhep;

    move-result-object v5

    invoke-static {v5, v2, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->getDownloadedOnlyBannerBackgroundColor(Ly85;I)J

    move-result-wide v7

    sget-object v9, Lxal;->a:Lwal;

    invoke-static {v6, v7, v8, v9}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v6

    invoke-interface {v6, v3}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg2f;

    iget-object v8, v8, Lg2f;->a:Lyu4;

    iget-wide v8, v8, Lyu4;->k:J

    const/4 v10, 0x3

    invoke-static {v10}, Lo9r;->a(I)Lo9r;

    move-result-object v13

    invoke-virtual {v2, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->b:Lf2t;

    iget-object v7, v7, Lf2t;->n:Lirr;

    const/16 v24, 0x0

    const v25, 0x1fbf8

    move-object v10, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v22, v2

    move-object v2, v5

    move-object/from16 v21, v7

    move-wide/from16 v28, v8

    move v9, v4

    move-wide/from16 v4, v28

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v1, v27

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v5, v26

    goto :goto_c9

    :cond_c3
    move-object/from16 v22, v2

    move v1, v4

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_c9
    invoke-virtual/range {v22 .. v22}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_de

    new-instance v3, Lv82;

    invoke-direct {v3, v1}, Lv82;-><init>(B)V

    iput-object v5, v3, Lv82;->d:Lq4g;

    iput v0, v3, Lv82;->e:I

    move/from16 v1, p3

    iput v1, v3, Lv82;->f:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_de
    return-void
.end method

.method private static final DownloadedOnlyModeBanner$lambda$0(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->DownloadedOnlyModeBanner(Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IncognitoModeBanner(Lq4g;Ly85;II)V
    .registers 32

    move/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, 0x3cfbeec8

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p3, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_17

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_2b

    :cond_17
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_28

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    const/4 v6, 0x4

    goto :goto_26

    :cond_25
    move v6, v4

    :goto_26
    or-int/2addr v6, v0

    goto :goto_2b

    :cond_28
    move-object/from16 v5, p0

    move v6, v0

    :goto_2b
    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v7, v4, :cond_33

    move v4, v9

    goto :goto_34

    :cond_33
    move v4, v8

    :goto_34
    and-int/2addr v6, v9

    invoke-virtual {v2, v6, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_bf

    sget-object v4, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_41

    move-object v3, v4

    goto :goto_42

    :cond_41
    move-object v3, v5

    :goto_42
    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_incognito_mode()Lhep;

    move-result-object v5

    invoke-static {v5, v2, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->getIncognitoModeBannerBackgroundColor(Ly85;I)J

    move-result-wide v6

    sget-object v8, Lxal;->a:Lwal;

    invoke-static {v4, v6, v7, v8}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v4, v6}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v4

    invoke-interface {v4, v3}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    sget-object v6, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v7, v7, Lyu4;->b:J

    const/4 v10, 0x3

    invoke-static {v10}, Lo9r;->a(I)Lo9r;

    move-result-object v13

    invoke-virtual {v2, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->b:Lf2t;

    iget-object v6, v6, Lf2t;->n:Lirr;

    const/16 v24, 0x0

    const v25, 0x1fbf8

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v2

    move-object v10, v3

    move-object v3, v4

    move-object v2, v5

    move-wide v4, v7

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v1, v27

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v5, v26

    goto :goto_c5

    :cond_bf
    move-object/from16 v22, v2

    move v1, v9

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_c5
    invoke-virtual/range {v22 .. v22}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_da

    new-instance v3, Lv82;

    invoke-direct {v3, v1}, Lv82;-><init>(B)V

    iput-object v5, v3, Lv82;->d:Lq4g;

    iput v0, v3, Lv82;->e:I

    move/from16 v1, p3

    iput v1, v3, Lv82;->f:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_da
    return-void
.end method

.method private static final IncognitoModeBanner$lambda$0(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->IncognitoModeBanner(Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IndexingDownloadBanner(Lq4g;Ly85;II)V
    .registers 34

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method private static final IndexingDownloadBanner$lambda$0$1(Lckg;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu7;

    iget p0, p0, Leu7;->c:F

    return p0
.end method

.method private static final IndexingDownloadBanner$lambda$0$2(Lckg;F)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "F)V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method private static final IndexingDownloadBanner$lambda$0$3$0(Lm47;Lckg;Ltor;)Lkotlin/Unit;
    .registers 7

    iget-wide v0, p2, Ltor;->c:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p2, v0

    invoke-interface {p0, p2}, Lm47;->J(I)F

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->IndexingDownloadBanner$lambda$0$2(Lckg;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IndexingDownloadBanner$lambda$1(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->IndexingDownloadBanner(Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final WarningBanner(Lhep;Lq4g;Ly85;II)V
    .registers 33

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    const v4, 0x2464c18c

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1f

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x2

    :goto_1d
    or-int/2addr v4, v1

    goto :goto_20

    :cond_1f
    move v4, v1

    :goto_20
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_29

    or-int/lit8 v4, v4, 0x30

    :cond_26
    move-object/from16 v6, p1

    goto :goto_3b

    :cond_29
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_26

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    const/16 v7, 0x20

    goto :goto_3a

    :cond_38
    const/16 v7, 0x10

    :goto_3a
    or-int/2addr v4, v7

    :goto_3b
    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_43

    const/4 v7, 0x1

    goto :goto_44

    :cond_43
    const/4 v7, 0x0

    :goto_44
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c8

    if-eqz v5, :cond_51

    sget-object v5, Ln4g;->c:Ln4g;

    goto :goto_52

    :cond_51
    move-object v5, v6

    :goto_52
    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v6

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v3, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg2f;

    iget-object v8, v8, Lg2f;->a:Lyu4;

    iget-wide v8, v8, Lyu4;->w:J

    sget-object v10, Lxal;->a:Lwal;

    invoke-static {v6, v8, v9, v10}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v6

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v6, v8}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v6

    invoke-virtual {v3, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg2f;

    iget-object v8, v8, Lg2f;->a:Lyu4;

    iget-wide v8, v8, Lyu4;->x:J

    invoke-virtual {v3, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->b:Lf2t;

    iget-object v7, v7, Lf2t;->k:Lirr;

    const/4 v10, 0x3

    invoke-static {v10}, Lo9r;->a(I)Lo9r;

    move-result-object v14

    const/16 v25, 0x0

    const v26, 0x1fbf8

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v3

    move-object v3, v4

    move-object v10, v5

    move-object v4, v6

    move-wide v5, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v15, v12

    const-wide/16 v12, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v6, v27

    goto :goto_cd

    :cond_c8
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_cd
    invoke-virtual/range {v23 .. v23}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_e2

    new-instance v4, Ld92;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ld92;->c:Lhep;

    iput-object v6, v4, Ld92;->d:Lq4g;

    iput v1, v4, Ld92;->e:I

    iput v2, v4, Ld92;->f:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e2
    return-void
.end method

.method private static final WarningBanner$lambda$0(Lhep;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->WarningBanner(Lhep;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(IIILrm0;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners$lambda$0$0$6$0(IIILrm0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lopu;Lrm0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners$lambda$0$0$0$0(Lopu;Lrm0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lhep;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->WarningBanner$lambda$0(Lhep;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lm47;Lckg;Ltor;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->IndexingDownloadBanner$lambda$0$3$0(Lm47;Lckg;Ltor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->IncognitoModeBanner$lambda$0(Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->IndexingDownloadBanner$lambda$1(Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLopu;ZIZLyjp;Lph5;)Ln4f;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners$lambda$0$0(ZLopu;ZIZLyjp;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public static final getDownloadedOnlyBannerBackgroundColor(Ly85;I)J
    .registers 2

    sget-object p1, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide p0, p0, Lyu4;->j:J

    return-wide p0
.end method

.method public static final getIncognitoModeBannerBackgroundColor(Ly85;I)J
    .registers 2

    sget-object p1, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide p0, p0, Lyu4;->a:J

    return-wide p0
.end method

.method public static final getIndexingBannerBackgroundColor(Ly85;I)J
    .registers 2

    sget-object p1, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide p0, p0, Lyu4;->f:J

    return-wide p0
.end method

.method public static synthetic h(ZZZLq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners$lambda$1(ZZZLq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(IILrm0;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners$lambda$0$0$3$0(IILrm0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ZIIILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners$lambda$0$0$6(ZIIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ZIILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners$lambda$0$0$3(ZIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IILnpj;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners$lambda$0$0$9(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ZLopu;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners$lambda$0$0$0(ZLopu;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->DownloadedOnlyModeBanner$lambda$0(Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
