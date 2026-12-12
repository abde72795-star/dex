.class public abstract Li0x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0x;->a:Ljava/lang/String;

    iput p2, p0, Li0x;->b:I

    return-void
.end method

.method public static d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p1, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lxs20;Lxo30;)Ljava/lang/Boolean;
    .registers 13

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_ee

    :cond_5
    invoke-virtual {p1}, Lxs20;->u()Z

    move-result v1

    if-eqz v1, :cond_ee

    invoke-virtual {p1}, Lxs20;->B()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_ee

    invoke-virtual {p1}, Lxs20;->B()I

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_20

    invoke-virtual {p1}, Lxs20;->z()I

    move-result v1

    if-eqz v1, :cond_ee

    goto :goto_28

    :cond_20
    invoke-virtual {p1}, Lxs20;->v()Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_ee

    :cond_28
    :goto_28
    invoke-virtual {p1}, Lxs20;->B()I

    move-result v1

    invoke-virtual {p1}, Lxs20;->x()Z

    move-result v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x2

    if-nez v4, :cond_43

    if-eq v1, v6, :cond_43

    if-ne v1, v3, :cond_3a

    goto :goto_43

    :cond_3a
    invoke-virtual {p1}, Lxs20;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_47

    :cond_43
    :goto_43
    invoke-virtual {p1}, Lxs20;->w()Ljava/lang/String;

    move-result-object v7

    :goto_47
    invoke-virtual {p1}, Lxs20;->z()I

    move-result v8

    if-nez v8, :cond_4f

    move-object p1, v0

    goto :goto_7a

    :cond_4f
    invoke-virtual {p1}, Lxs20;->y()Lzax;

    move-result-object p1

    if-nez v4, :cond_7a

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_62
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_76

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_76
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_7a
    :goto_7a
    if-ne v1, v6, :cond_7e

    move-object v8, v7

    goto :goto_7f

    :cond_7e
    move-object v8, v0

    :goto_7f
    if-ne v1, v3, :cond_8a

    if-eqz p1, :cond_ee

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8d

    goto :goto_ee

    :cond_8a
    if-nez v7, :cond_8d

    goto :goto_ee

    :cond_8d
    if-nez v4, :cond_95

    if-eq v1, v6, :cond_95

    invoke-virtual {p0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :cond_95
    add-int/lit8 v1, v1, -0x1

    packed-switch v1, :pswitch_data_f0

    goto :goto_ee

    :pswitch_9b
    if-nez p1, :cond_9e

    goto :goto_ee

    :cond_9e
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a7
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b0
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b9
    invoke-virtual {p0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c2
    invoke-virtual {p0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_cb
    if-nez v8, :cond_ce

    goto :goto_ee

    :cond_ce
    if-eq v2, v4, :cond_d3

    const/16 p1, 0x42

    goto :goto_d4

    :cond_d3
    const/4 p1, 0x0

    :goto_d4
    :try_start_d4
    invoke-static {v8, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_e4
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_d4 .. :try_end_e4} :catch_e5

    return-object p0

    :catch_e5
    if-eqz p2, :cond_ee

    iget-object p0, p2, Lxo30;->i:Lkn30;

    const-string p1, "Invalid regular expression in REGEXP audience filter. expression"

    invoke-virtual {p0, v8, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_ee
    :goto_ee
    return-object v0

    nop

    :pswitch_data_f0
    .packed-switch 0x1
        :pswitch_cb
        :pswitch_c2
        :pswitch_b9
        :pswitch_b0
        :pswitch_a7
        :pswitch_9b
    .end packed-switch
.end method

.method public static f(Ljava/math/BigDecimal;Lgm20;D)Ljava/lang/Boolean;
    .registers 12

    invoke-virtual {p1}, Lgm20;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_115

    invoke-virtual {p1}, Lgm20;->C()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_10

    goto/16 :goto_115

    :cond_10
    invoke-virtual {p1}, Lgm20;->C()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_25

    invoke-virtual {p1}, Lgm20;->x()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-virtual {p1}, Lgm20;->z()Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_115

    :cond_25
    invoke-virtual {p1}, Lgm20;->v()Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_115

    :cond_2d
    invoke-virtual {p1}, Lgm20;->C()I

    move-result v0

    invoke-virtual {p1}, Lgm20;->C()I

    move-result v4

    if-ne v4, v3, :cond_62

    invoke-virtual {p1}, Lgm20;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lha60;->A(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_115

    invoke-virtual {p1}, Lgm20;->A()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lha60;->A(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4d

    goto/16 :goto_115

    :cond_4d
    :try_start_4d
    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lgm20;->y()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lgm20;->A()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_5f
    .catch Ljava/lang/NumberFormatException; {:try_start_4d .. :try_end_5f} :catch_115

    move-object p1, v4

    move-object v4, v1

    goto :goto_79

    :cond_62
    invoke-virtual {p1}, Lgm20;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lha60;->A(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6e

    goto/16 :goto_115

    :cond_6e
    :try_start_6e
    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lgm20;->w()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_77
    .catch Ljava/lang/NumberFormatException; {:try_start_6e .. :try_end_77} :catch_115

    move-object p1, v1

    move-object v5, p1

    :goto_79
    if-ne v0, v3, :cond_7e

    if-eqz p1, :cond_115

    goto :goto_82

    :cond_7e
    if-nez v4, :cond_82

    goto/16 :goto_115

    :cond_82
    :goto_82
    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_105

    const/4 v6, 0x2

    if-eq v0, v6, :cond_f5

    const/4 v7, 0x3

    if-eq v0, v7, :cond_a7

    const/4 p2, 0x4

    if-eq v0, p2, :cond_92

    goto/16 :goto_115

    :cond_92
    if-eqz p1, :cond_115

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_a1

    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gtz p0, :cond_a1

    goto :goto_a2

    :cond_a1
    move v2, v3

    :goto_a2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a7
    if-nez v4, :cond_ab

    goto/16 :goto_115

    :cond_ab
    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-eqz p1, :cond_e8

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_e2

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_e2

    goto :goto_e3

    :cond_e2
    move v2, v3

    :goto_e3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_e8
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_ef

    goto :goto_f0

    :cond_ef
    move v2, v3

    :goto_f0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_f5
    if-nez v4, :cond_f8

    goto :goto_115

    :cond_f8
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_ff

    goto :goto_100

    :cond_ff
    move v2, v3

    :goto_100
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_105
    if-nez v4, :cond_108

    goto :goto_115

    :cond_108
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_10f

    goto :goto_110

    :cond_10f
    move v2, v3

    :goto_110
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_115
    :cond_115
    :goto_115
    return-object v1
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
