.class public final Lyads/de1;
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

    iput-object p1, p0, Lyads/de1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 14

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "regex"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "variable"

    if-eqz v2, :cond_54

    new-instance v8, Lyads/vd1;

    iget-object v0, p0, Lyads/de1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->O0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fe1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lyads/ee1;

    sget-object v3, Lyads/do5;->a:Lyads/vn5;

    sget-object v4, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ge1;->a:Lyads/p52;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "allow_empty"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_34

    goto :goto_35

    :cond_34
    move-object v6, v2

    :goto_35
    sget-object v3, Lyads/do5;->c:Lyads/bo5;

    sget-object v4, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v2, "label_id"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v10

    const-string v2, "pattern"

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v0

    invoke-static {p2, v7, v4, v5}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v9, v6, v10, v0, v1}, Lyads/ee1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lyads/vd1;-><init>(Lyads/ee1;)V

    return-object v8

    :cond_54
    const-string v3, "expression"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    new-instance v8, Lyads/ud1;

    iget-object v0, p0, Lyads/de1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->N0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/be1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lyads/ae1;

    sget-object v3, Lyads/do5;->a:Lyads/vn5;

    sget-object v4, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ce1;->a:Lyads/p52;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "allow_empty"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_82

    goto :goto_83

    :cond_82
    move-object v6, v2

    :goto_83
    const-string v2, "condition"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v10

    sget-object v3, Lyads/do5;->c:Lyads/bo5;

    sget-object v4, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v2, "label_id"

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v0

    invoke-static {p2, v7, v4, v5}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v9, v6, v10, v0, v1}, Lyads/ae1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lyads/ud1;-><init>(Lyads/ae1;)V

    return-object v8

    :cond_a2
    const-string v0, "type"

    invoke-static {p2, v0, v1}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v0

    throw v0
.end method
