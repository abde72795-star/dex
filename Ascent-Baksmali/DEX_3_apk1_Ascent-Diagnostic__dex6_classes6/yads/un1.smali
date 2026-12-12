.class public final Lyads/un1;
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

    iput-object p1, p0, Lyads/un1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 15

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x5cee774

    if-eq v1, v2, :cond_a2

    const v2, 0x1476c184

    const-string v3, "min_size"

    const-string v4, "max_size"

    if-eq v1, v2, :cond_5d

    const v2, 0x529e9464

    if-ne v1, v2, :cond_5b

    const-string v1, "match_parent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    new-instance v0, Lyads/rn1;

    iget-object p0, p0, Lyads/un1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->V0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hh1;

    new-instance v1, Lyads/gh1;

    iget-object v2, p0, Lyads/hh1;->a:Lyads/m83;

    iget-object v2, v2, Lyads/m83;->D1:Lkotlin/Lazy;

    invoke-static {p1, p2, v4, v2}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xn1;

    iget-object p0, p0, Lyads/hh1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->D1:Lkotlin/Lazy;

    invoke-static {p1, p2, v3, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/xn1;

    sget-object v6, Lyads/do5;->d:Lyads/yn5;

    sget-object v7, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lyads/ih1;->a:Lyads/er5;

    const-string v5, "weight"

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v9}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    invoke-direct {v1, v2, p0, p1}, Lyads/gh1;-><init>(Lyads/xn1;Lyads/xn1;Lyads/s52;)V

    invoke-direct {v0, v1}, Lyads/rn1;-><init>(Lyads/gh1;)V

    return-object v0

    :cond_5b
    move-object v6, p2

    goto :goto_c3

    :cond_5d
    move-object v5, p1

    move-object v6, p2

    const-string p1, "wrap_content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c3

    new-instance p1, Lyads/sn1;

    iget-object p0, p0, Lyads/un1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->n2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ax1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyads/zw1;

    sget-object v8, Lyads/do5;->a:Lyads/vn5;

    sget-object v9, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v10, Lyads/n83;->a:Lyads/er5;

    const-string v7, "constrained"

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    iget-object v1, p0, Lyads/ax1;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->D1:Lkotlin/Lazy;

    invoke-static {v5, v6, v4, v1}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xn1;

    iget-object p0, p0, Lyads/ax1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->D1:Lkotlin/Lazy;

    invoke-static {v5, v6, v3, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/xn1;

    invoke-direct {p2, v1, p0, v0}, Lyads/zw1;-><init>(Lyads/xn1;Lyads/xn1;Lyads/s52;)V

    invoke-direct {p1, p2}, Lyads/sn1;-><init>(Lyads/zw1;)V

    return-object p1

    :cond_a2
    move-object v5, p1

    move-object v6, p2

    const-string p1, "fixed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c3

    new-instance p1, Lyads/qn1;

    iget-object p0, p0, Lyads/un1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->w0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/j91;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lyads/j91;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/i91;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/qn1;-><init>(Lyads/i91;)V

    return-object p1

    :cond_c3
    :goto_c3
    const-string p0, "type"

    invoke-static {v6, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
