.class public final Lyads/sd1;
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

    iput-object p1, p0, Lyads/sd1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 14

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x65b3d6e

    const-string v7, "raw_text_variable"

    if-eq v2, v3, :cond_a5

    const v3, 0x1775c611

    if-eq v2, v3, :cond_50

    const v3, 0x224bf011

    if-ne v2, v3, :cond_cf

    const-string v2, "currency"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cf

    new-instance v8, Lyads/nd1;

    iget-object v0, p0, Lyads/sd1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lyads/l61;

    sget-object v3, Lyads/do5;->c:Lyads/bo5;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v4, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "locale"

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    invoke-static {p2, v7, v4, v5}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v9, v1, v0}, Lyads/l61;-><init>(Ljava/lang/String;Lyads/s52;)V

    invoke-direct {v8, v9}, Lyads/nd1;-><init>(Lyads/l61;)V

    return-object v8

    :cond_50
    const-string v3, "fixed_length"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cf

    new-instance v8, Lyads/od1;

    iget-object v0, p0, Lyads/sd1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lyads/e91;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lyads/d91;

    sget-object v3, Lyads/do5;->a:Lyads/vn5;

    sget-object v4, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/f91;->a:Lyads/p52;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "always_visible"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_7f

    goto :goto_80

    :cond_7f
    move-object v6, v2

    :goto_80
    sget-object v3, Lyads/do5;->c:Lyads/bo5;

    sget-object v4, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v2, "pattern"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v2

    iget-object v0, v9, Lyads/e91;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->v0:Lkotlin/Lazy;

    sget-object v1, Lyads/f91;->b:Lyads/nb3;

    const-string v9, "pattern_elements"

    invoke-static {p1, p2, v9, v0, v1}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v7, v4, v5}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v10, v6, v2, v0, v1}, Lyads/d91;-><init>(Lyads/s52;Lyads/s52;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v8, v10}, Lyads/od1;-><init>(Lyads/d91;)V

    return-object v8

    :cond_a5
    const-string v2, "phone"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cf

    new-instance v1, Lyads/pd1;

    iget-object v0, p0, Lyads/sd1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->i1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gk1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/fk1;

    sget-object v2, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lyads/n83;->a:Lyads/er5;

    invoke-static {p2, v7, v2, v4}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Lyads/fk1;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lyads/pd1;-><init>(Lyads/fk1;)V

    return-object v1

    :cond_cf
    const-string v0, "type"

    invoke-static {p2, v0, v1}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v0

    throw v0
.end method
