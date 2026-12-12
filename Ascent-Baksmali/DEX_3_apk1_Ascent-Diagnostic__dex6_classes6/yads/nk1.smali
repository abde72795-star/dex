.class public final Lyads/nk1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zr0;


# instance fields
.field public final a:Lyads/m83;


# direct methods
.method public constructor <init>(Lyads/m83;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nk1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 13

    const-string v3, "type"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v0, v4, :cond_d

    move-object v4, v5

    goto :goto_e

    :cond_d
    move-object v4, v0

    :goto_e
    if-nez v4, :cond_11

    goto :goto_2d

    :cond_11
    :try_start_11
    check-cast v4, Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_13} :catch_22
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_13} :catch_15

    move-object v5, v4

    goto :goto_2d

    :catch_15
    move-exception v0

    invoke-interface {p1}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v6

    invoke-static {p2, v3, v4, v0}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object v0

    invoke-interface {v6, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    goto :goto_2d

    :catch_22
    invoke-interface {p1}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-static {p2, v3, v4}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v4

    invoke-interface {v0, v4}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    :goto_2d
    const-string v0, "pivot-fixed"

    if-nez v5, :cond_32

    move-object v5, v0

    :cond_32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    new-instance v0, Lyads/hk1;

    iget-object v1, p0, Lyads/nk1;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->j1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/lk1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lyads/kk1;

    sget-object v4, Lyads/mk1;->b:Lyads/tn5;

    sget-object v5, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/mk1;->a:Lyads/p52;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "unit"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_5f

    move-object v9, v7

    goto :goto_60

    :cond_5f
    move-object v9, v3

    :goto_60
    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    const-string v3, "value"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    invoke-direct {v8, v9, v1}, Lyads/kk1;-><init>(Lyads/s52;Lyads/s52;)V

    invoke-direct {v0, v8}, Lyads/hk1;-><init>(Lyads/kk1;)V

    goto :goto_a3

    :cond_74
    const-string v0, "pivot-percentage"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    new-instance v0, Lyads/ik1;

    iget-object v1, p0, Lyads/nk1;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->k1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pk1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lyads/ok1;

    sget-object v4, Lyads/do5;->d:Lyads/yn5;

    sget-object v5, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "value"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v1

    invoke-direct {v7, v1}, Lyads/ok1;-><init>(Lyads/s52;)V

    invoke-direct {v0, v7}, Lyads/ik1;-><init>(Lyads/ok1;)V

    :goto_a3
    return-object v0

    :cond_a4
    invoke-static {p2, v3, v5}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v0

    throw v0
.end method
