.class public final Lyads/uz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pz0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/uz0;Ljava/lang/Object;Lyads/dv0;Ljava/lang/String;Lyads/nr5;)Lyads/nr5;
    .registers 13

    instance-of p0, p4, Lyads/fr5;

    const-string v0, ") to variable "

    const-string v1, "Trying to set value with invalid type ("

    const-string v2, "number"

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "array"

    const-string v5, "dict"

    const/4 v6, 0x0

    if-eqz p0, :cond_52

    instance-of p0, p1, Lorg/json/JSONArray;

    if-nez p0, :cond_16

    goto :goto_17

    :cond_16
    move-object v6, p1

    :goto_17
    check-cast v6, Lorg/json/JSONArray;

    if-nez v6, :cond_49

    instance-of v7, p1, Ljava/lang/Integer;

    if-nez v7, :cond_3d

    instance-of v7, p1, Ljava/lang/Double;

    if-eqz v7, :cond_24

    goto :goto_3d

    :cond_24
    instance-of v2, p1, Lorg/json/JSONObject;

    if-eqz v2, :cond_2a

    move-object v2, v5

    goto :goto_3d

    :cond_2a
    if-eqz p0, :cond_2e

    move-object v2, v4

    goto :goto_3d

    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3d
    :goto_3d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v2, v0, p3}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_49
    if-eqz v6, :cond_26d

    move-object p0, p4

    check-cast p0, Lyads/fr5;

    invoke-virtual {p0, v6}, Lyads/fr5;->a(Lorg/json/JSONArray;)V

    return-object p4

    :cond_52
    instance-of p0, p4, Lyads/gr5;

    if-eqz p0, :cond_a4

    instance-of p0, p1, Ljava/lang/Boolean;

    if-nez p0, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object v6, p1

    :goto_5c
    check-cast v6, Ljava/lang/Boolean;

    if-nez v6, :cond_90

    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_84

    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_69

    goto :goto_84

    :cond_69
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_6f

    move-object v2, v5

    goto :goto_84

    :cond_6f
    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_75

    move-object v2, v4

    goto :goto_84

    :cond_75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_84
    :goto_84
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v2, v0, p3}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_90
    if-eqz v6, :cond_26d

    move-object p0, p4

    check-cast p0, Lyads/gr5;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean p2, p0, Lyads/gr5;->c:Z

    if-ne p2, p1, :cond_9e

    return-object p4

    :cond_9e
    iput-boolean p1, p0, Lyads/gr5;->c:Z

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-object p4

    :cond_a4
    instance-of p0, p4, Lyads/hr5;

    if-eqz p0, :cond_ed

    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_ad

    goto :goto_ae

    :cond_ad
    move-object v6, p1

    :goto_ae
    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_e0

    if-nez p0, :cond_d4

    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_b9

    goto :goto_d4

    :cond_b9
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_bf

    move-object v2, v5

    goto :goto_d4

    :cond_bf
    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_c5

    move-object v2, v4

    goto :goto_d4

    :cond_c5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d4
    :goto_d4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v2, v0, p3}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_e0
    if-eqz v6, :cond_26d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result p0

    move-object p1, p4

    check-cast p1, Lyads/hr5;

    invoke-virtual {p1, p0}, Lyads/hr5;->a(I)V

    return-object p4

    :cond_ed
    instance-of p0, p4, Lyads/ir5;

    if-eqz p0, :cond_132

    instance-of p0, p1, Lorg/json/JSONObject;

    if-nez p0, :cond_f6

    goto :goto_f7

    :cond_f6
    move-object v6, p1

    :goto_f7
    check-cast v6, Lorg/json/JSONObject;

    if-nez v6, :cond_129

    instance-of v7, p1, Ljava/lang/Integer;

    if-nez v7, :cond_11d

    instance-of v7, p1, Ljava/lang/Double;

    if-eqz v7, :cond_104

    goto :goto_11d

    :cond_104
    if-eqz p0, :cond_108

    move-object v2, v5

    goto :goto_11d

    :cond_108
    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_10e

    move-object v2, v4

    goto :goto_11d

    :cond_10e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11d
    :goto_11d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v2, v0, p3}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_129
    if-eqz v6, :cond_26d

    move-object p0, p4

    check-cast p0, Lyads/ir5;

    invoke-virtual {p0, v6}, Lyads/ir5;->a(Lorg/json/JSONObject;)V

    return-object p4

    :cond_132
    instance-of p0, p4, Lyads/jr5;

    if-eqz p0, :cond_184

    instance-of p0, p1, Ljava/lang/Double;

    if-nez p0, :cond_13b

    goto :goto_13c

    :cond_13b
    move-object v6, p1

    :goto_13c
    check-cast v6, Ljava/lang/Double;

    if-nez v6, :cond_16e

    instance-of v7, p1, Ljava/lang/Integer;

    if-nez v7, :cond_162

    if-eqz p0, :cond_147

    goto :goto_162

    :cond_147
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_14d

    move-object v2, v5

    goto :goto_162

    :cond_14d
    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_153

    move-object v2, v4

    goto :goto_162

    :cond_153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_162
    :goto_162
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v2, v0, p3}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_16e
    if-eqz v6, :cond_26d

    move-object p0, p4

    check-cast p0, Lyads/jr5;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iget-wide v0, p0, Lyads/jr5;->c:D

    cmpg-double p3, v0, p1

    if-nez p3, :cond_17e

    return-object p4

    :cond_17e
    iput-wide p1, p0, Lyads/jr5;->c:D

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-object p4

    :cond_184
    instance-of p0, p4, Lyads/kr5;

    if-eqz p0, :cond_1d8

    instance-of p0, p1, Ljava/lang/Long;

    if-nez p0, :cond_18d

    goto :goto_18e

    :cond_18d
    move-object v6, p1

    :goto_18e
    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_1c2

    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_1b6

    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_19b

    goto :goto_1b6

    :cond_19b
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_1a1

    move-object v2, v5

    goto :goto_1b6

    :cond_1a1
    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_1a7

    move-object v2, v4

    goto :goto_1b6

    :cond_1a7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b6
    :goto_1b6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v2, v0, p3}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_1c2
    if-eqz v6, :cond_26d

    move-object p0, p4

    check-cast p0, Lyads/kr5;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-wide v0, p0, Lyads/kr5;->c:J

    cmp-long p3, v0, p1

    if-nez p3, :cond_1d2

    return-object p4

    :cond_1d2
    iput-wide p1, p0, Lyads/kr5;->c:J

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-object p4

    :cond_1d8
    instance-of p0, p4, Lyads/lr5;

    if-eqz p0, :cond_21c

    instance-of p0, p1, Ljava/lang/String;

    if-nez p0, :cond_1e1

    goto :goto_1e2

    :cond_1e1
    move-object v6, p1

    :goto_1e2
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_216

    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_20a

    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_1ef

    goto :goto_20a

    :cond_1ef
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_1f5

    move-object v2, v5

    goto :goto_20a

    :cond_1f5
    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_1fb

    move-object v2, v4

    goto :goto_20a

    :cond_1fb
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_20a
    :goto_20a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v2, v0, p3}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_216
    if-eqz v6, :cond_26d

    invoke-virtual {p4, v6}, Lyads/nr5;->c(Ljava/lang/String;)V

    return-object p4

    :cond_21c
    instance-of p0, p4, Lyads/mr5;

    if-eqz p0, :cond_26e

    instance-of p0, p1, Landroid/net/Uri;

    if-nez p0, :cond_225

    goto :goto_226

    :cond_225
    move-object v6, p1

    :goto_226
    check-cast v6, Landroid/net/Uri;

    if-nez v6, :cond_25a

    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_24e

    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_233

    goto :goto_24e

    :cond_233
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_239

    move-object v2, v5

    goto :goto_24e

    :cond_239
    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_23f

    move-object v2, v4

    goto :goto_24e

    :cond_23f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_24e
    :goto_24e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v2, v0, p3}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    :cond_25a
    if-eqz v6, :cond_26d

    move-object p0, p4

    check-cast p0, Lyads/mr5;

    iget-object p1, p0, Lyads/mr5;->c:Landroid/net/Uri;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_268

    return-object p4

    :cond_268
    iput-object v6, p0, Lyads/mr5;->c:Landroid/net/Uri;

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    :cond_26d
    return-object p4

    :cond_26e
    invoke-static {}, Lkhv;->a()V

    return-object v6
.end method


# virtual methods
.method public final a(Lyads/ez0;Lyads/dv0;Lyads/w52;)V
    .registers 6

    iget-object v0, p1, Lyads/ez0;->a:Lyads/ay0;

    iget-object v0, v0, Lyads/ay0;->b:Lyads/s52;

    invoke-virtual {v0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lyads/ez0;->a:Lyads/ay0;

    iget-object p1, p1, Lyads/ay0;->a:Lyads/lu1;

    invoke-static {p1, p3}, Lyads/d01;->a(Lyads/lu1;Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ldhw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ldhw;->c:Lyads/uz0;

    iput-object p1, v1, Ldhw;->d:Ljava/lang/Object;

    iput-object p2, v1, Ldhw;->e:Lyads/dv0;

    iput-object v0, v1, Ldhw;->f:Ljava/lang/String;

    invoke-static {p2, v0, p3, v1}, Lyads/ds5;->a(Lyads/dv0;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 5

    instance-of p1, p2, Lyads/ez0;

    if-eqz p1, :cond_b

    check-cast p2, Lyads/ez0;

    invoke-virtual {p0, p2, p3, p4}, Lyads/uz0;->a(Lyads/ez0;Lyads/dv0;Lyads/w52;)V

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
