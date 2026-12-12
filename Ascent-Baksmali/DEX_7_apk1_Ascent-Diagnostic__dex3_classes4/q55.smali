.class public final synthetic Lq55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lq55;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte p0, p0, Lq55;->c:B

    const/4 v0, 0x0

    const/16 v1, 0x492

    const/16 v2, 0x80

    const/16 v3, 0x100

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    packed-switch p0, :pswitch_data_280

    check-cast p1, Lb7p;

    check-cast p2, Lcve;

    check-cast p3, Lq4g;

    check-cast p4, Ly85;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_32

    move-object p5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2f

    move v6, v7

    :cond_2f
    or-int p5, p0, v6

    goto :goto_33

    :cond_32
    move p5, p0

    :goto_33
    and-int/lit8 v6, p0, 0x30

    if-nez v6, :cond_42

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    move v4, v5

    :cond_41
    or-int/2addr p5, v4

    :cond_42
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_51

    move-object p0, p4

    check-cast p0, Lwea;

    invoke-virtual {p0, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_50

    move v2, v3

    :cond_50
    or-int/2addr p5, v2

    :cond_51
    and-int/lit16 p0, p5, 0x493

    if-eq p0, v1, :cond_56

    move v0, v8

    :cond_56
    and-int/lit8 p0, p5, 0x1

    check-cast p4, Lwea;

    invoke-virtual {p4, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_66

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, Lewe;->c(Lb7p;Lcve;Lq4g;Ly85;I)V

    goto :goto_69

    :cond_66
    invoke-virtual {p4}, Lwea;->X()V

    :goto_69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_6c
    check-cast p1, Lb7p;

    check-cast p2, Lcve;

    check-cast p3, Lq4g;

    check-cast p4, Ly85;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_8b

    move-object p5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_88

    move v6, v7

    :cond_88
    or-int p5, p0, v6

    goto :goto_8c

    :cond_8b
    move p5, p0

    :goto_8c
    and-int/lit8 v6, p0, 0x30

    if-nez v6, :cond_9b

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9a

    move v4, v5

    :cond_9a
    or-int/2addr p5, v4

    :cond_9b
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_aa

    move-object p0, p4

    check-cast p0, Lwea;

    invoke-virtual {p0, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a9

    move v2, v3

    :cond_a9
    or-int/2addr p5, v2

    :cond_aa
    and-int/lit16 p0, p5, 0x493

    if-eq p0, v1, :cond_af

    move v0, v8

    :cond_af
    and-int/lit8 p0, p5, 0x1

    check-cast p4, Lwea;

    invoke-virtual {p4, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_bf

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, Lewe;->c(Lb7p;Lcve;Lq4g;Ly85;I)V

    goto :goto_c2

    :cond_bf
    invoke-virtual {p4}, Lwea;->X()V

    :goto_c2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_c5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lirr;

    check-cast p4, Ly85;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_e4

    move-object p5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_e1

    move v6, v7

    :cond_e1
    or-int p5, p0, v6

    goto :goto_e5

    :cond_e4
    move p5, p0

    :goto_e5
    and-int/lit8 v6, p0, 0x30

    if-nez v6, :cond_f4

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f3

    move v4, v5

    :cond_f3
    or-int/2addr p5, v4

    :cond_f4
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_103

    move-object p0, p4

    check-cast p0, Lwea;

    invoke-virtual {p0, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_102

    move v2, v3

    :cond_102
    or-int/2addr p5, v2

    :cond_103
    and-int/lit16 p0, p5, 0x493

    if-eq p0, v1, :cond_108

    move v0, v8

    :cond_108
    and-int/lit8 p0, p5, 0x1

    check-cast p4, Lwea;

    invoke-virtual {p4, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_118

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, Lzue;->a(Ljava/lang/String;Ljava/lang/String;Lirr;Ly85;I)V

    goto :goto_11b

    :cond_118
    invoke-virtual {p4}, Lwea;->X()V

    :goto_11b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lirr;

    check-cast p4, Ly85;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_13d

    move-object p5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_13a

    move v6, v7

    :cond_13a
    or-int p5, p0, v6

    goto :goto_13e

    :cond_13d
    move p5, p0

    :goto_13e
    and-int/lit8 v6, p0, 0x30

    if-nez v6, :cond_14d

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14c

    move v4, v5

    :cond_14c
    or-int/2addr p5, v4

    :cond_14d
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_15c

    move-object p0, p4

    check-cast p0, Lwea;

    invoke-virtual {p0, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15b

    move v2, v3

    :cond_15b
    or-int/2addr p5, v2

    :cond_15c
    and-int/lit16 p0, p5, 0x493

    if-eq p0, v1, :cond_161

    move v0, v8

    :cond_161
    and-int/lit8 p0, p5, 0x1

    check-cast p4, Lwea;

    invoke-virtual {p4, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_171

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, Lzue;->a(Ljava/lang/String;Ljava/lang/String;Lirr;Ly85;I)V

    goto :goto_174

    :cond_171
    invoke-virtual {p4}, Lwea;->X()V

    :goto_174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_177
    check-cast p1, Ltbr;

    check-cast p2, Lsar;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, Ly85;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_1a2

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_195

    move-object p5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_19c

    :cond_195
    move-object p5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p5

    :goto_19c
    if-eqz p5, :cond_19f

    move v6, v7

    :cond_19f
    or-int p5, p0, v6

    goto :goto_1a3

    :cond_1a2
    move p5, p0

    :goto_1a3
    and-int/lit8 v6, p0, 0x30

    if-nez v6, :cond_1be

    and-int/lit8 v6, p0, 0x40

    if-nez v6, :cond_1b3

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1ba

    :cond_1b3
    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_1ba
    if-eqz v6, :cond_1bd

    move v4, v5

    :cond_1bd
    or-int/2addr p5, v4

    :cond_1be
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_1cd

    move-object p0, p4

    check-cast p0, Lwea;

    invoke-virtual {p0, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1cc

    move v2, v3

    :cond_1cc
    or-int/2addr p5, v2

    :cond_1cd
    and-int/lit16 p0, p5, 0x493

    if-eq p0, v1, :cond_1d2

    move v0, v8

    :cond_1d2
    and-int/lit8 p0, p5, 0x1

    check-cast p4, Lwea;

    invoke-virtual {p4, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1e2

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, Lp07;->c(Ltbr;Lsar;Lkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_1e5

    :cond_1e2
    invoke-virtual {p4}, Lwea;->X()V

    :goto_1e5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1e8
    check-cast p1, Ltbr;

    check-cast p2, Lsar;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, Ly85;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_213

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_206

    move-object p5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_20d

    :cond_206
    move-object p5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p5

    :goto_20d
    if-eqz p5, :cond_210

    move v6, v7

    :cond_210
    or-int p5, p0, v6

    goto :goto_214

    :cond_213
    move p5, p0

    :goto_214
    and-int/lit8 v6, p0, 0x30

    if-nez v6, :cond_22f

    and-int/lit8 v6, p0, 0x40

    if-nez v6, :cond_224

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_22b

    :cond_224
    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_22b
    if-eqz v6, :cond_22e

    move v4, v5

    :cond_22e
    or-int/2addr p5, v4

    :cond_22f
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_23e

    move-object p0, p4

    check-cast p0, Lwea;

    invoke-virtual {p0, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23d

    move v2, v3

    :cond_23d
    or-int/2addr p5, v2

    :cond_23e
    and-int/lit16 p0, p5, 0x493

    if-eq p0, v1, :cond_243

    move v0, v8

    :cond_243
    and-int/lit8 p0, p5, 0x1

    check-cast p4, Lwea;

    invoke-virtual {p4, p0, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_253

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, Lp07;->c(Ltbr;Lsar;Lkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_256

    :cond_253
    invoke-virtual {p4}, Lwea;->X()V

    :goto_256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_259
    check-cast p1, Llam;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ly85;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p3, p4, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseSourceItemKt;->c(Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_26c
    check-cast p1, Llam;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, Ly85;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p3, p4, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$BaseMangaListItemKt;->a(Llam;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_280
    .packed-switch 0x0
        :pswitch_26c
        :pswitch_259
        :pswitch_1e8
        :pswitch_177
        :pswitch_11e
        :pswitch_c5
        :pswitch_6c
    .end packed-switch
.end method
