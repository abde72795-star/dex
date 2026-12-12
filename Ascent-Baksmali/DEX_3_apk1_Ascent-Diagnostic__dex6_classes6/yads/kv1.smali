.class public final Lyads/kv1;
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

    iput-object p1, p0, Lyads/kv1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/kv1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/fv1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/fv1;
    .registers 12

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "name"

    sparse-switch v1, :sswitch_data_1ee

    :cond_d
    move-object v3, p2

    goto/16 :goto_1e6

    :sswitch_10
    const-string v1, "integer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v0, Lyads/av1;

    iget-object p0, p0, Lyads/kv1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->s2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/l43;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/k43;

    sget-object v1, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lyads/n83;->a:Lyads/er5;

    invoke-static {p2, v2, v1, v8}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v6, Lyads/do5;->b:Lyads/zn5;

    sget-object v7, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    const-string v5, "value"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyads/k43;-><init>(Ljava/lang/String;Lyads/s52;)V

    invoke-direct {v0, p0}, Lyads/av1;-><init>(Lyads/k43;)V

    return-object v0

    :sswitch_46
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    const-string p2, "color"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e6

    new-instance p2, Lyads/yu1;

    iget-object p0, p0, Lyads/kv1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/m60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/l60;

    sget-object v0, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    invoke-static {v3, p1, v0, v7}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v5, Lyads/do5;->f:Lyads/wn5;

    sget-object v6, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lyads/l60;-><init>(Ljava/lang/String;Lyads/s52;)V

    invoke-direct {p2, p0}, Lyads/yu1;-><init>(Lyads/l60;)V

    return-object p2

    :sswitch_7e
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    const-string p2, "array"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e6

    new-instance p2, Lyads/wu1;

    iget-object p0, p0, Lyads/kv1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ik;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/hk;

    sget-object v6, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    invoke-static {v3, p1, v6, v7}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v5, Lyads/do5;->g:Lyads/ao5;

    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lyads/hk;-><init>(Ljava/lang/String;Lyads/s52;)V

    invoke-direct {p2, p0}, Lyads/wu1;-><init>(Lyads/hk;)V

    return-object p2

    :sswitch_b4
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    const-string p2, "boolean"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e6

    new-instance p2, Lyads/xu1;

    iget-object p0, p0, Lyads/kv1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/pw;

    sget-object v0, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    invoke-static {v3, p1, v0, v7}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v5, Lyads/do5;->a:Lyads/vn5;

    sget-object v6, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lyads/pw;-><init>(Ljava/lang/String;Lyads/s52;)V

    invoke-direct {p2, p0}, Lyads/xu1;-><init>(Lyads/pw;)V

    return-object p2

    :sswitch_ec
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    const-string p2, "dict"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e6

    new-instance p2, Lyads/zu1;

    iget-object p0, p0, Lyads/kv1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/pt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/ot0;

    sget-object v6, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    invoke-static {v3, p1, v6, v7}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v5, Lyads/do5;->h:Lyads/xn5;

    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lyads/ot0;-><init>(Ljava/lang/String;Lyads/s52;)V

    invoke-direct {p2, p0}, Lyads/zu1;-><init>(Lyads/ot0;)V

    return-object p2

    :sswitch_122
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    const-string p2, "url"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e6

    new-instance p2, Lyads/ev1;

    iget-object p0, p0, Lyads/kv1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->B2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/pp5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/op5;

    sget-object v0, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    invoke-static {v3, p1, v0, v7}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v5, Lyads/do5;->e:Lyads/co5;

    sget-object v6, Lyads/rb4;->b:Lkotlin/jvm/functions/Function1;

    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lyads/op5;-><init>(Ljava/lang/String;Lyads/s52;)V

    invoke-direct {p2, p0}, Lyads/ev1;-><init>(Lyads/op5;)V

    return-object p2

    :sswitch_15a
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    const-string p2, "string"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e6

    new-instance p2, Lyads/dv1;

    iget-object p0, p0, Lyads/kv1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->z2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tb5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/sb5;

    sget-object v6, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    invoke-static {v3, p1, v6, v7}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v5, Lyads/do5;->c:Lyads/bo5;

    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lyads/sb5;-><init>(Ljava/lang/String;Lyads/s52;)V

    invoke-direct {p2, p0}, Lyads/dv1;-><init>(Lyads/sb5;)V

    return-object p2

    :sswitch_190
    move-object v2, p1

    move-object v3, p2

    const-string p1, "property"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e6

    new-instance p1, Lyads/cv1;

    iget-object p0, p0, Lyads/kv1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->w2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/el4;

    invoke-virtual {p0, v2, v3}, Lyads/el4;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/dl4;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/cv1;-><init>(Lyads/dl4;)V

    return-object p1

    :sswitch_1ae
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    const-string p2, "number"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e6

    new-instance p2, Lyads/bv1;

    iget-object p0, p0, Lyads/kv1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->u2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/e74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/d74;

    sget-object v0, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    invoke-static {v3, p1, v0, v7}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v5, Lyads/do5;->d:Lyads/yn5;

    sget-object v6, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lyads/d74;-><init>(Ljava/lang/String;Lyads/s52;)V

    invoke-direct {p2, p0}, Lyads/bv1;-><init>(Lyads/d74;)V

    return-object p2

    :cond_1e6
    :goto_1e6
    const-string p0, "type"

    invoke-static {v3, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    nop

    :sswitch_data_1ee
    .sparse-switch
        -0x3da724b7 -> :sswitch_1ae
        -0x3b32222b -> :sswitch_190
        -0x352a9fef -> :sswitch_15a
        0x1c56f -> :sswitch_122
        0x2f0bb6 -> :sswitch_ec
        0x3db6c28 -> :sswitch_b4
        0x58c7259 -> :sswitch_7e
        0x5a72f63 -> :sswitch_46
        0x74b5813e -> :sswitch_10
    .end sparse-switch
.end method
