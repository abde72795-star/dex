.class public final Lyads/jl1;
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

    iput-object p1, p0, Lyads/jl1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 17

    invoke-static/range {p2 .. p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fixed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v0, Lyads/gl1;

    iget-object p0, p0, Lyads/jl1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->o1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nl1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/ml1;

    sget-object v4, Lyads/ol1;->b:Lyads/tn5;

    sget-object v5, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ol1;->a:Lyads/p52;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v13, Lyads/n83;->a:Lyads/er5;

    const-string v3, "unit"

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_34

    goto :goto_35

    :cond_34
    move-object v7, v3

    :goto_35
    sget-object v11, Lyads/do5;->b:Lyads/zn5;

    sget-object v12, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    const-string v10, "value"

    move-object v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v13}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v1

    invoke-direct {p0, v7, v1}, Lyads/ml1;-><init>(Lyads/s52;Lyads/s52;)V

    invoke-direct {v0, p0}, Lyads/gl1;-><init>(Lyads/ml1;)V

    return-object v0

    :cond_49
    const-string v1, "relative"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    new-instance v0, Lyads/hl1;

    iget-object p0, p0, Lyads/jl1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->q1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wl1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/vl1;

    sget-object v11, Lyads/do5;->d:Lyads/yn5;

    sget-object v12, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v13, Lyads/n83;->a:Lyads/er5;

    const-string v10, "value"

    move-object v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v13}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v1

    invoke-direct {p0, v1}, Lyads/vl1;-><init>(Lyads/s52;)V

    invoke-direct {v0, p0}, Lyads/hl1;-><init>(Lyads/vl1;)V

    return-object v0

    :cond_7a
    const-string p0, "type"

    move-object/from16 v9, p2

    invoke-static {v9, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
