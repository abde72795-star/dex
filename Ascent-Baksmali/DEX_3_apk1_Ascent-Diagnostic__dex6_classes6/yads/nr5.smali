.class public abstract Lyads/nr5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/i74;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/i74;

    invoke-direct {v0}, Lyads/i74;-><init>()V

    iput-object v0, p0, Lyads/nr5;->a:Lyads/i74;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 5

    invoke-static {p0}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_b
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_d
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_11} :catch_32

    if-eqz v2, :cond_1a

    if-eq v2, v0, :cond_17

    move-object v0, v1

    goto :goto_1c

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1c
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_23
    new-instance v0, Lyads/cs5;

    const-string v2, "Unable to convert "

    const-string v3, " to boolean"

    invoke-static {v2, p0, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :catch_32
    move-exception p0

    new-instance v2, Lyads/cs5;

    invoke-direct {v2, v1, p0, v0}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v2
.end method

.method public static b(Ljava/lang/String;)I
    .registers 4

    sget-object v0, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_f
    new-instance v0, Lyads/cs5;

    const-string v1, "Wrong value format for color variable: \'"

    const-string v2, "\'"

    invoke-static {v1, p0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 7

    :try_start_0
    instance-of v0, p0, Lyads/lr5;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lyads/lr5;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lyads/lr5;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_92

    :cond_14
    iput-object v1, v0, Lyads/lr5;->c:Ljava/lang/String;

    invoke-virtual {v0, v0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_1a
    instance-of v0, p0, Lyads/kr5;

    if-eqz v0, :cond_35

    move-object v0, p0

    check-cast v0, Lyads/kr5;

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, v0, Lyads/kr5;->c:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_2f

    goto :goto_92

    :cond_2f
    iput-wide v1, v0, Lyads/kr5;->c:J

    invoke-virtual {v0, v0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_35
    instance-of v0, p0, Lyads/gr5;

    if-eqz v0, :cond_4e

    move-object v0, p0

    check-cast v0, Lyads/gr5;

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, v0, Lyads/gr5;->c:Z

    if-ne v2, v1, :cond_48

    goto :goto_92

    :cond_48
    iput-boolean v1, v0, Lyads/gr5;->c:Z

    invoke-virtual {v0, v0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_4e
    instance-of v0, p0, Lyads/jr5;

    if-eqz v0, :cond_69

    move-object v0, p0

    check-cast v0, Lyads/jr5;

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v0, Lyads/jr5;->c:D

    cmpg-double v3, v3, v1

    if-nez v3, :cond_63

    goto :goto_92

    :cond_63
    iput-wide v1, v0, Lyads/jr5;->c:D

    invoke-virtual {v0, v0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_69
    instance-of v0, p0, Lyads/hr5;

    if-eqz v0, :cond_80

    move-object v0, p0

    check-cast v0, Lyads/hr5;

    move-object v1, p1

    check-cast v1, Lyads/g50;

    iget v1, v1, Lyads/g50;->a:I

    iget v2, v0, Lyads/hr5;->c:I

    if-ne v2, v1, :cond_7a

    goto :goto_92

    :cond_7a
    iput v1, v0, Lyads/hr5;->c:I

    invoke-virtual {v0, v0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_80
    instance-of v0, p0, Lyads/mr5;

    if-eqz v0, :cond_99

    move-object v0, p0

    check-cast v0, Lyads/mr5;

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, v0, Lyads/mr5;->c:Landroid/net/Uri;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    :goto_92
    return-void

    :cond_93
    iput-object v1, v0, Lyads/mr5;->c:Landroid/net/Uri;

    invoke-virtual {v0, v0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_99
    instance-of v0, p0, Lyads/ir5;

    if-eqz v0, :cond_a7

    move-object v0, p0

    check-cast v0, Lyads/ir5;

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lyads/ir5;->a(Lorg/json/JSONObject;)V

    return-void

    :cond_a7
    instance-of v0, p0, Lyads/fr5;

    if-eqz v0, :cond_b5

    move-object v0, p0

    check-cast v0, Lyads/fr5;

    move-object v1, p1

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lyads/fr5;->a(Lorg/json/JSONArray;)V

    return-void

    :cond_b5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_bb
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_bb} :catch_bb

    :catch_bb
    new-instance v0, Lyads/cs5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to set value with type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
.end method

.method public final a(Lyads/nr5;)V
    .registers 4

    iget-object p0, p0, Lyads/nr5;->a:Lyads/i74;

    invoke-virtual {p0}, Lyads/i74;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Lyads/h74;

    invoke-virtual {v0}, Lyads/h74;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lyads/h74;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_19
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Lyads/lr5;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/lr5;

    iget-object p0, p0, Lyads/lr5;->c:Ljava/lang/String;

    return-object p0

    :cond_9
    instance-of v0, p0, Lyads/kr5;

    if-eqz v0, :cond_16

    check-cast p0, Lyads/kr5;

    iget-wide v0, p0, Lyads/kr5;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_16
    instance-of v0, p0, Lyads/gr5;

    if-eqz v0, :cond_23

    check-cast p0, Lyads/gr5;

    iget-boolean p0, p0, Lyads/gr5;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_23
    instance-of v0, p0, Lyads/jr5;

    if-eqz v0, :cond_30

    check-cast p0, Lyads/jr5;

    iget-wide v0, p0, Lyads/jr5;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_30
    instance-of v0, p0, Lyads/hr5;

    if-eqz v0, :cond_3e

    check-cast p0, Lyads/hr5;

    iget p0, p0, Lyads/hr5;->c:I

    new-instance v0, Lyads/g50;

    invoke-direct {v0, p0}, Lyads/g50;-><init>(I)V

    return-object v0

    :cond_3e
    instance-of v0, p0, Lyads/mr5;

    if-eqz v0, :cond_47

    check-cast p0, Lyads/mr5;

    iget-object p0, p0, Lyads/mr5;->c:Landroid/net/Uri;

    return-object p0

    :cond_47
    instance-of v0, p0, Lyads/ir5;

    if-eqz v0, :cond_50

    check-cast p0, Lyads/ir5;

    iget-object p0, p0, Lyads/ir5;->c:Lorg/json/JSONObject;

    return-object p0

    :cond_50
    instance-of v0, p0, Lyads/fr5;

    if-eqz v0, :cond_59

    check-cast p0, Lyads/fr5;

    iget-object p0, p0, Lyads/fr5;->c:Lorg/json/JSONArray;

    return-object p0

    :cond_59
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lyads/nr5;)V
    .registers 6

    instance-of v0, p0, Lyads/lr5;

    if-eqz v0, :cond_1e

    instance-of v0, p1, Lyads/lr5;

    if-eqz v0, :cond_1e

    check-cast p0, Lyads/lr5;

    check-cast p1, Lyads/lr5;

    iget-object p1, p1, Lyads/lr5;->c:Ljava/lang/String;

    iget-object v0, p0, Lyads/lr5;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_9c

    :cond_18
    iput-object p1, p0, Lyads/lr5;->c:Ljava/lang/String;

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_1e
    instance-of v0, p0, Lyads/kr5;

    if-eqz v0, :cond_39

    instance-of v0, p1, Lyads/kr5;

    if-eqz v0, :cond_39

    check-cast p0, Lyads/kr5;

    check-cast p1, Lyads/kr5;

    iget-wide v0, p1, Lyads/kr5;->c:J

    iget-wide v2, p0, Lyads/kr5;->c:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_33

    goto :goto_9c

    :cond_33
    iput-wide v0, p0, Lyads/kr5;->c:J

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_39
    instance-of v0, p0, Lyads/gr5;

    if-eqz v0, :cond_52

    instance-of v0, p1, Lyads/gr5;

    if-eqz v0, :cond_52

    check-cast p0, Lyads/gr5;

    check-cast p1, Lyads/gr5;

    iget-boolean p1, p1, Lyads/gr5;->c:Z

    iget-boolean v0, p0, Lyads/gr5;->c:Z

    if-ne v0, p1, :cond_4c

    goto :goto_9c

    :cond_4c
    iput-boolean p1, p0, Lyads/gr5;->c:Z

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_52
    instance-of v0, p0, Lyads/jr5;

    if-eqz v0, :cond_6d

    instance-of v0, p1, Lyads/jr5;

    if-eqz v0, :cond_6d

    check-cast p0, Lyads/jr5;

    check-cast p1, Lyads/jr5;

    iget-wide v0, p1, Lyads/jr5;->c:D

    iget-wide v2, p0, Lyads/jr5;->c:D

    cmpg-double p1, v2, v0

    if-nez p1, :cond_67

    goto :goto_9c

    :cond_67
    iput-wide v0, p0, Lyads/jr5;->c:D

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_6d
    instance-of v0, p0, Lyads/hr5;

    if-eqz v0, :cond_86

    instance-of v0, p1, Lyads/hr5;

    if-eqz v0, :cond_86

    check-cast p0, Lyads/hr5;

    check-cast p1, Lyads/hr5;

    iget p1, p1, Lyads/hr5;->c:I

    iget v0, p0, Lyads/hr5;->c:I

    if-ne v0, p1, :cond_80

    goto :goto_9c

    :cond_80
    iput p1, p0, Lyads/hr5;->c:I

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_86
    instance-of v0, p0, Lyads/mr5;

    if-eqz v0, :cond_a3

    instance-of v0, p1, Lyads/mr5;

    if-eqz v0, :cond_a3

    check-cast p0, Lyads/mr5;

    check-cast p1, Lyads/mr5;

    iget-object p1, p1, Lyads/mr5;->c:Landroid/net/Uri;

    iget-object v0, p0, Lyads/mr5;->c:Landroid/net/Uri;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    :goto_9c
    return-void

    :cond_9d
    iput-object p1, p0, Lyads/mr5;->c:Landroid/net/Uri;

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_a3
    instance-of v0, p0, Lyads/ir5;

    if-eqz v0, :cond_b5

    instance-of v0, p1, Lyads/ir5;

    if-eqz v0, :cond_b5

    check-cast p0, Lyads/ir5;

    check-cast p1, Lyads/ir5;

    iget-object p1, p1, Lyads/ir5;->c:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lyads/ir5;->a(Lorg/json/JSONObject;)V

    return-void

    :cond_b5
    instance-of v0, p0, Lyads/fr5;

    if-eqz v0, :cond_c7

    instance-of v0, p1, Lyads/fr5;

    if-eqz v0, :cond_c7

    check-cast p0, Lyads/fr5;

    check-cast p1, Lyads/fr5;

    iget-object p1, p1, Lyads/fr5;->c:Lorg/json/JSONArray;

    invoke-virtual {p0, p1}, Lyads/fr5;->a(Lorg/json/JSONArray;)V

    return-void

    :cond_c7
    new-instance v0, Lyads/cs5;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Setting value to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " from "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not supported!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .registers 6

    instance-of v0, p0, Lyads/lr5;

    if-eqz v0, :cond_16

    check-cast p0, Lyads/lr5;

    iget-object v0, p0, Lyads/lr5;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_90

    :cond_10
    iput-object p1, p0, Lyads/lr5;->c:Ljava/lang/String;

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_16
    instance-of v0, p0, Lyads/kr5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    check-cast p0, Lyads/kr5;

    :try_start_1e
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_22
    .catch Ljava/lang/NumberFormatException; {:try_start_1e .. :try_end_22} :catch_2f

    iget-wide v2, p0, Lyads/kr5;->c:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_29

    goto :goto_90

    :cond_29
    iput-wide v0, p0, Lyads/kr5;->c:J

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :catch_2f
    move-exception p0

    new-instance p1, Lyads/cs5;

    invoke-direct {p1, v2, p0, v1}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    :cond_36
    instance-of v0, p0, Lyads/gr5;

    if-eqz v0, :cond_4b

    check-cast p0, Lyads/gr5;

    invoke-static {p1}, Lyads/nr5;->a(Ljava/lang/String;)Z

    move-result p1

    iget-boolean v0, p0, Lyads/gr5;->c:Z

    if-ne v0, p1, :cond_45

    goto :goto_90

    :cond_45
    iput-boolean p1, p0, Lyads/gr5;->c:Z

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_4b
    instance-of v0, p0, Lyads/jr5;

    if-eqz v0, :cond_69

    check-cast p0, Lyads/jr5;

    :try_start_51
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_55
    .catch Ljava/lang/NumberFormatException; {:try_start_51 .. :try_end_55} :catch_62

    iget-wide v2, p0, Lyads/jr5;->c:D

    cmpg-double p1, v2, v0

    if-nez p1, :cond_5c

    goto :goto_90

    :cond_5c
    iput-wide v0, p0, Lyads/jr5;->c:D

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :catch_62
    move-exception p0

    new-instance p1, Lyads/cs5;

    invoke-direct {p1, v2, p0, v1}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    :cond_69
    instance-of v0, p0, Lyads/hr5;

    if-eqz v0, :cond_7e

    check-cast p0, Lyads/hr5;

    invoke-static {p1}, Lyads/nr5;->b(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lyads/hr5;->c:I

    if-ne v0, p1, :cond_78

    goto :goto_90

    :cond_78
    iput p1, p0, Lyads/hr5;->c:I

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :cond_7e
    instance-of v0, p0, Lyads/mr5;

    if-eqz v0, :cond_9e

    check-cast p0, Lyads/mr5;

    :try_start_84
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_88
    .catch Ljava/lang/IllegalArgumentException; {:try_start_84 .. :try_end_88} :catch_97

    iget-object v0, p0, Lyads/mr5;->c:Landroid/net/Uri;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    :goto_90
    return-void

    :cond_91
    iput-object p1, p0, Lyads/mr5;->c:Landroid/net/Uri;

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void

    :catch_97
    move-exception p0

    new-instance p1, Lyads/cs5;

    invoke-direct {p1, v2, p0, v1}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    :cond_9e
    instance-of v0, p0, Lyads/ir5;

    if-eqz v0, :cond_b4

    check-cast p0, Lyads/ir5;

    :try_start_a4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_a9
    .catch Lorg/json/JSONException; {:try_start_a4 .. :try_end_a9} :catch_ad

    invoke-virtual {p0, v0}, Lyads/ir5;->a(Lorg/json/JSONObject;)V

    return-void

    :catch_ad
    move-exception p0

    new-instance p1, Lyads/cs5;

    invoke-direct {p1, v2, p0, v1}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    :cond_b4
    instance-of v0, p0, Lyads/fr5;

    if-eqz v0, :cond_ca

    check-cast p0, Lyads/fr5;

    :try_start_ba
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_bf
    .catch Lorg/json/JSONException; {:try_start_ba .. :try_end_bf} :catch_c3

    invoke-virtual {p0, v0}, Lyads/fr5;->a(Lorg/json/JSONArray;)V

    return-void

    :catch_c3
    move-exception p0

    new-instance p1, Lyads/cs5;

    invoke-direct {p1, v2, p0, v1}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    :cond_ca
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
