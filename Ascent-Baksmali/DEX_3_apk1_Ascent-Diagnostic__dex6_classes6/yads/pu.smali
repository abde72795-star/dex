.class public abstract Lyads/pu;
.super Lyads/wk5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final C:Lyads/i35;

.field public final D:Lyads/e35;

.field public final E:Lyads/rs5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Lyads/jx5;Ljava/lang/Object;Lyads/mr4;Lyads/nt5;Lyads/i35;Lyads/e35;Lyads/rs5;)V
    .registers 26

    const/4 v12, 0x0

    const/16 v13, 0x3e00

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v13}, Lyads/wk5;-><init>(Landroid/content/Context;Lyads/ev3;ILjava/lang/String;Lyads/bu;Ljava/lang/Object;Lyads/mr4;Lyads/ar4;Lyads/kq4;Lyads/y05;Lyads/g9;Lyads/s60;I)V

    move-object/from16 p1, p9

    iput-object p1, p0, Lyads/pu;->C:Lyads/i35;

    move-object/from16 p1, p10

    iput-object p1, p0, Lyads/pu;->D:Lyads/e35;

    move-object/from16 p1, p11

    iput-object p1, p0, Lyads/pu;->E:Lyads/rs5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;I)Lyads/ks4;
    .registers 6

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-ne v0, p2, :cond_4b

    iget-object p2, p1, Lyads/e54;->b:[B

    if-eqz p2, :cond_4b

    array-length p2, p2

    if-nez p2, :cond_d

    goto :goto_4b

    :cond_d
    iget-object p2, p1, Lyads/e54;->c:Ljava/util/Map;

    if-nez p2, :cond_15

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_15
    iget-object v0, p0, Lyads/pu;->D:Lyads/e35;

    const/4 v2, 0x1

    invoke-virtual {v0, p2, v2}, Lyads/e35;->a(Ljava/util/Map;Z)V

    iget-object p0, p0, Lyads/pu;->E:Lyads/rs5;

    invoke-virtual {p0, p1}, Lyads/rs5;->a(Lyads/e54;)Lyads/ns5;

    move-result-object p0

    if-eqz p0, :cond_3e

    iget-object p1, p0, Lyads/ns5;->a:Lyads/is5;

    iget-object p1, p1, Lyads/is5;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_33

    new-instance p1, Lyads/ks4;

    invoke-direct {p1, p0, v1}, Lyads/ks4;-><init>(Ljava/lang/Object;Lyads/ay;)V

    return-object p1

    :cond_33
    new-instance p0, Lyads/x02;

    invoke-direct {p0}, Lyads/x02;-><init>()V

    new-instance p1, Lyads/ks4;

    invoke-direct {p1, p0}, Lyads/ks4;-><init>(Lyads/e46;)V

    return-object p1

    :cond_3e
    new-instance p0, Lyads/hb4;

    const-string p1, "Can\'t parse VAST response."

    invoke-direct {p0, p1}, Lyads/hb4;-><init>(Ljava/lang/String;)V

    new-instance p1, Lyads/ks4;

    invoke-direct {p1, p0}, Lyads/ks4;-><init>(Lyads/e46;)V

    return-object p1

    :cond_4b
    :goto_4b
    sget p0, Lyads/r4;->e:I

    invoke-static {p1}, Lyads/q4;->a(Lyads/e54;)Lyads/r4;

    move-result-object p0

    iget-object p0, p0, Lyads/r4;->d:Lyads/z4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_9a

    invoke-static {}, Lkhv;->a()V

    return-object v1

    :pswitch_5e
    sget-object p0, Lyads/y8;->q:Lyads/w4;

    goto :goto_8c

    :pswitch_61
    sget-object p0, Lyads/y8;->v:Lyads/w4;

    goto :goto_8c

    :pswitch_64
    sget-object p0, Lyads/y8;->u:Lyads/w4;

    goto :goto_8c

    :pswitch_67
    sget-object p0, Lyads/y8;->t:Lyads/w4;

    goto :goto_8c

    :pswitch_6a
    sget-object p0, Lyads/y8;->s:Lyads/w4;

    goto :goto_8c

    :pswitch_6d
    sget-object p0, Lyads/y8;->r:Lyads/w4;

    goto :goto_8c

    :pswitch_70
    sget-object p0, Lyads/y8;->k:Lyads/w4;

    goto :goto_8c

    :pswitch_73
    sget-object p0, Lyads/y8;->j:Lyads/w4;

    goto :goto_8c

    :pswitch_76
    sget-object p0, Lyads/y8;->g:Lyads/w4;

    goto :goto_8c

    :pswitch_79
    sget-object p0, Lyads/y8;->n:Lyads/w4;

    goto :goto_8c

    :pswitch_7c
    sget-object p0, Lyads/y8;->e:Lyads/w4;

    goto :goto_8c

    :pswitch_7f
    sget-object p0, Lyads/y8;->d:Lyads/w4;

    goto :goto_8c

    :pswitch_82
    sget-object p0, Lyads/y8;->h:Lyads/w4;

    goto :goto_8c

    :pswitch_85
    sget-object p0, Lyads/y8;->c:Lyads/w4;

    goto :goto_8c

    :pswitch_88
    invoke-static {v1}, Lyads/y8;->a(Ljava/lang/String;)Lyads/w4;

    move-result-object p0

    :goto_8c
    iget-object p0, p0, Lyads/w4;->b:Ljava/lang/String;

    new-instance p1, Lyads/e46;

    invoke-direct {p1, p0}, Lyads/e46;-><init>(Ljava/lang/String;)V

    new-instance p0, Lyads/ks4;

    invoke-direct {p0, p1}, Lyads/ks4;-><init>(Lyads/e46;)V

    return-object p0

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_88
        :pswitch_85
        :pswitch_82
        :pswitch_7f
        :pswitch_7c
        :pswitch_88
        :pswitch_79
        :pswitch_76
        :pswitch_73
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_67
        :pswitch_64
        :pswitch_61
        :pswitch_5e
    .end packed-switch
.end method

.method public final e()Ljava/util/Map;
    .registers 5

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    iget-object v1, p0, Lyads/pu;->C:Lyads/i35;

    iget-object v1, v1, Lyads/i35;->a:Lyads/tc3;

    check-cast v1, Lyads/uc3;

    iget-object v1, v1, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "SessionData"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v2, "Ad-SessionData"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_23
    iget-object p0, p0, Lyads/wk5;->B:Lyads/s60;

    invoke-virtual {p0}, Lyads/s60;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    return-object p0
.end method
