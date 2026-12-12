.class public final Lyads/q5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/ev3;

.field public final c:Lyads/wy4;

.field public final d:Lyads/i35;

.field public final e:Lyads/r5;

.field public final f:Lyads/g9;

.field public final g:Lyads/s60;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/ev3;Lyads/wy4;Lyads/i35;Lyads/r5;Lyads/g9;Lyads/s60;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/q5;->a:Lyads/m4;

    iput-object p2, p0, Lyads/q5;->b:Lyads/ev3;

    iput-object p3, p0, Lyads/q5;->c:Lyads/wy4;

    iput-object p4, p0, Lyads/q5;->d:Lyads/i35;

    iput-object p5, p0, Lyads/q5;->e:Lyads/r5;

    iput-object p6, p0, Lyads/q5;->f:Lyads/g9;

    iput-object p7, p0, Lyads/q5;->g:Lyads/s60;

    return-void
.end method

.method public static final a(Lyads/hm4;)Ljava/lang/CharSequence;
    .registers 3

    invoke-interface {p0}, Lyads/hm4;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lyads/hm4;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v1, "="

    invoke-static {v0, v1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    iget-object p0, p0, Lyads/q5;->b:Lyads/ev3;

    iget-object p0, p0, Lyads/ev3;->a:Lyads/i12;

    iget-object v0, p0, Lyads/i12;->c:Ljava/util/List;

    new-instance v4, Lv6w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v5, 0x1e

    const-string v1, "&"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_26
    :goto_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3d
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "&"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/Map;)Ljava/util/Map;
    .registers 12

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lyads/q5;->d:Lyads/i35;

    iget-object p1, p1, Lyads/i35;->a:Lyads/tc3;

    check-cast p1, Lyads/uc3;

    iget-object p1, p1, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const-string v1, "SessionData"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_26

    const-string v1, "Ad-SessionData"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_26
    const-string p1, "Ad-RenderAdIds"

    iget-object v1, p0, Lyads/q5;->e:Lyads/r5;

    iget-object v2, v1, Lyads/r5;->b:Lyads/s5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyads/s5;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_32
    iget-object v2, v2, Lyads/s5;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_93

    monitor-exit v3

    iget-object v1, v1, Lyads/r5;->a:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    iget v1, v1, Lyads/jy4;->a:I

    if-eqz v1, :cond_44

    goto :goto_45

    :cond_44
    const/4 v1, 0x5

    :goto_45
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    const-string v5, ","

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lyads/q5;->e:Lyads/r5;

    invoke-virtual {p1}, Lyads/r5;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Ad-ImpressionAdIds"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lyads/q5;->a:Lyads/m4;

    iget-object p1, p1, Lyads/m4;->b:Lyads/l6;

    iget-object p1, p1, Lyads/l6;->a:Lyads/za;

    iget-object p1, p1, Lyads/za;->a:Ljava/lang/String;

    if-eqz p1, :cond_85

    const-string v1, "ad-unit-id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_85
    iget-object p0, p0, Lyads/q5;->g:Lyads/s60;

    invoke-virtual {p0}, Lyads/s60;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    return-object p0

    :catchall_93
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lyads/hp2;
    .registers 18

    iget-object v0, p0, Lyads/q5;->b:Lyads/ev3;

    iget-object v0, v0, Lyads/ev3;->a:Lyads/i12;

    iget v0, v0, Lyads/i12;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    goto :goto_c

    :cond_b
    move v2, v1

    :goto_c
    const/4 v3, 0x0

    if-nez v0, :cond_11

    move-object v0, p2

    goto :goto_12

    :cond_11
    move-object v0, v3

    :goto_12
    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    invoke-virtual {p0, p1, v0}, Lyads/q5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lyads/q5;->f:Lyads/g9;

    iget-object v0, p0, Lyads/q5;->c:Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-object v0, v0, Lyads/jy4;->A0:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2a
    move v6, v0

    goto :goto_31

    :cond_2c
    iget-object v0, p0, Lyads/q5;->a:Lyads/m4;

    iget v0, v0, Lyads/m4;->m:I

    goto :goto_2a

    :goto_31
    iget-object p1, p1, Lyads/g9;->a:Lyads/wy4;

    invoke-interface {p1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p1

    iget-object p1, p1, Lyads/jy4;->R:Ljava/lang/Integer;

    if-eqz p1, :cond_3f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3f
    move v7, v1

    sget-object p1, Lyads/pp2;->h:Lkotlin/Lazy;

    const/4 v9, 0x1

    const/4 v11, 0x4

    const/4 v8, 0x1

    const/4 v10, 0x1

    invoke-static/range {v6 .. v11}, Lyads/op2;->a(IIZZZI)Lyads/pp2;

    move-result-object v6

    if-eqz v2, :cond_52

    sget-object p1, Lyads/fp2;->d:Lyads/fp2;

    :goto_4e
    move-object v7, p1

    move-object/from16 p1, p4

    goto :goto_55

    :cond_52
    sget-object p1, Lyads/fp2;->c:Lyads/fp2;

    goto :goto_4e

    :goto_55
    invoke-virtual {p0, p1}, Lyads/q5;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    if-eqz v2, :cond_5d

    move-object p0, p2

    goto :goto_5e

    :cond_5d
    move-object p0, v3

    :goto_5e
    if-eqz p0, :cond_6e

    new-instance v3, Lyads/ip2;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0}, Lyads/ip2;-><init>([B)V

    :cond_6e
    move-object v9, v3

    new-instance v4, Lyads/hp2;

    const/4 v11, 0x0

    const/16 v12, 0x40

    move-object/from16 v10, p3

    invoke-direct/range {v4 .. v12}, Lyads/hp2;-><init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;ZI)V

    return-object v4
.end method
