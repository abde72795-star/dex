.class public final Lyads/hf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:Lyads/p81;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "click"

    const-string v1, "divkit_action"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/hf1;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Lyads/p81;

    invoke-direct {v0}, Lyads/p81;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/hf1;->a:Lyads/p81;

    return-void
.end method

.method public static final a(Lyads/hf1;Lyads/p21;Ljava/lang/String;)Lyads/l81;
    .registers 3

    :try_start_0
    iget-object p0, p0, Lyads/hf1;->a:Lyads/p81;

    invoke-static {p1, p2}, Lyads/p81;->a(Lyads/p21;Ljava/lang/String;)Lyads/l81;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_c
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p0, 0x0

    :cond_13
    check-cast p0, Lyads/l81;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/p21;)Lyads/gf1;
    .registers 14

    sget-object v0, Lyads/hf1;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    new-instance v1, Luqv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Luqv;->c:Lyads/hf1;

    iput-object p1, v1, Luqv;->d:Lyads/p21;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/l81;

    const/4 p1, 0x0

    if-eqz p0, :cond_14d

    iget-object v0, p0, Lyads/l81;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_37

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_30

    :cond_2f
    move-object v0, p1

    :goto_30
    if-eqz v0, :cond_37

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_38

    :cond_37
    move-object v0, p1

    :goto_38
    if-nez v0, :cond_3c

    goto/16 :goto_14d

    :cond_3c
    iget-object p0, p0, Lyads/l81;->b:Lorg/json/JSONObject;

    if-nez p0, :cond_42

    goto/16 :goto_14d

    :cond_42
    const-string v1, "clickMode"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "background"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    sget-object p0, Lyads/i4;->a:Lyads/i4;

    goto/16 :goto_145

    :cond_54
    const-string v1, "backgroundRequest"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_5d

    goto :goto_6d

    :cond_5d
    const-string v1, "stateVariable"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6a

    goto :goto_6b

    :cond_6a
    move-object v1, p1

    :goto_6b
    if-nez v1, :cond_70

    :goto_6d
    move-object p0, p1

    goto/16 :goto_145

    :cond_70
    new-instance v2, Lyads/h4;

    new-instance v3, Lyads/dp;

    const-string v4, "loadingMode"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_82

    new-instance v4, Lyads/pd0;

    invoke-direct {v4}, Lyads/pd0;-><init>()V

    goto :goto_b2

    :cond_82
    const-string v5, "maxRetries"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v5, :cond_90

    goto :goto_91

    :cond_90
    move-object v7, p1

    :goto_91
    if-eqz v7, :cond_97

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_97
    const-string v5, "requestTimeoutMs"

    const/16 v7, 0x2710

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v4, :cond_a6

    goto :goto_a7

    :cond_a6
    move-object v5, p1

    :goto_a7
    if-eqz v5, :cond_ad

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_ad
    new-instance v4, Lyads/pd0;

    invoke-direct {v4, v6, v7}, Lyads/pd0;-><init>(II)V

    :goto_b2
    const-string v5, "successMode"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "resetToIdle"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v7, 0x0

    if-nez v5, :cond_c5

    sget-object v5, Lyads/qd0;->a:Lyads/qd0;

    goto :goto_e3

    :cond_c5
    const-string v5, "successResetAfterMs"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v9, v9, v7

    if-lez v9, :cond_d4

    goto :goto_d5

    :cond_d4
    move-object v5, p1

    :goto_d5
    if-eqz v5, :cond_e1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v5, Lyads/rd0;

    invoke-direct {v5, v9, v10}, Lyads/rd0;-><init>(J)V

    goto :goto_e3

    :cond_e1
    sget-object v5, Lyads/qd0;->a:Lyads/qd0;

    :goto_e3
    const-string v9, "errorMode"

    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13c

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x48916256

    if-eq v10, v11, :cond_130

    const v11, -0x2cb160e2

    if-eq v10, v11, :cond_10a

    const p0, 0x10263a7c

    if-eq v10, p0, :cond_ff

    goto :goto_13c

    :cond_ff
    const-string p0, "disabled"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13c

    sget-object p0, Lyads/kd0;->a:Lyads/kd0;

    goto :goto_13e

    :cond_10a
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_111

    goto :goto_13c

    :cond_111
    const-string v6, "errorResetAfterMs"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long v6, v9, v7

    if-lez v6, :cond_120

    goto :goto_121

    :cond_120
    move-object p0, p1

    :goto_121
    if-eqz p0, :cond_12d

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance p0, Lyads/md0;

    invoke-direct {p0, v6, v7}, Lyads/md0;-><init>(J)V

    goto :goto_13e

    :cond_12d
    sget-object p0, Lyads/nd0;->a:Lyads/nd0;

    goto :goto_13e

    :cond_130
    const-string p0, "hidden"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_139

    goto :goto_13c

    :cond_139
    sget-object p0, Lyads/ld0;->a:Lyads/ld0;

    goto :goto_13e

    :cond_13c
    :goto_13c
    sget-object p0, Lyads/nd0;->a:Lyads/nd0;

    :goto_13e
    invoke-direct {v3, v1, v4, v5, p0}, Lyads/dp;-><init>(Ljava/lang/String;Lyads/pd0;Lyads/sd0;Lyads/od0;)V

    invoke-direct {v2, v3}, Lyads/h4;-><init>(Lyads/dp;)V

    move-object p0, v2

    :goto_145
    if-nez p0, :cond_148

    goto :goto_14d

    :cond_148
    new-instance p1, Lyads/gf1;

    invoke-direct {p1, v0, p0}, Lyads/gf1;-><init>(Landroid/net/Uri;Lyads/j4;)V

    :cond_14d
    :goto_14d
    return-object p1
.end method
