.class public final Lyads/mu1;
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

    iput-object p1, p0, Lyads/mu1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 10

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_196

    :cond_b
    move-object v2, p2

    goto/16 :goto_18e

    :sswitch_e
    const-string v1, "integer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, Lyads/hu1;

    iget-object p0, p0, Lyads/mu1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->r2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i43;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/h43;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "value"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/h43;-><init>(Lyads/s52;)V

    invoke-direct {v0, p0}, Lyads/hu1;-><init>(Lyads/h43;)V

    return-object v0

    :sswitch_3e
    move-object v1, p1

    move-object v2, p2

    const-string p1, "color"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18e

    new-instance p1, Lyads/fu1;

    iget-object p0, p0, Lyads/mu1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/k60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/j60;

    sget-object v4, Lyads/do5;->f:Lyads/wn5;

    sget-object v5, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p2}, Lyads/j60;-><init>(Lyads/s52;)V

    invoke-direct {p1, p0}, Lyads/fu1;-><init>(Lyads/j60;)V

    return-object p1

    :sswitch_6e
    move-object v1, p1

    move-object v2, p2

    const-string p1, "array"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18e

    new-instance p1, Lyads/du1;

    iget-object p0, p0, Lyads/mu1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/gk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/fk;

    sget-object v4, Lyads/do5;->g:Lyads/ao5;

    sget-object p2, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p2}, Lyads/fk;-><init>(Lyads/s52;)V

    invoke-direct {p1, p0}, Lyads/du1;-><init>(Lyads/fk;)V

    return-object p1

    :sswitch_9e
    move-object v1, p1

    move-object v2, p2

    const-string p1, "boolean"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18e

    new-instance p1, Lyads/eu1;

    iget-object p0, p0, Lyads/mu1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/nw;

    sget-object v4, Lyads/do5;->a:Lyads/vn5;

    sget-object v5, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p2}, Lyads/nw;-><init>(Lyads/s52;)V

    invoke-direct {p1, p0}, Lyads/eu1;-><init>(Lyads/nw;)V

    return-object p1

    :sswitch_ce
    move-object v1, p1

    move-object v2, p2

    const-string p1, "dict"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18e

    new-instance p1, Lyads/gu1;

    iget-object p0, p0, Lyads/mu1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/mt0;

    sget-object v4, Lyads/do5;->h:Lyads/xn5;

    sget-object p2, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p2}, Lyads/mt0;-><init>(Lyads/s52;)V

    invoke-direct {p1, p0}, Lyads/gu1;-><init>(Lyads/mt0;)V

    return-object p1

    :sswitch_fe
    move-object v1, p1

    move-object v2, p2

    const-string p1, "url"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18e

    new-instance p1, Lyads/ku1;

    iget-object p0, p0, Lyads/mu1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->A2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/np5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/mp5;

    sget-object v4, Lyads/do5;->e:Lyads/co5;

    sget-object v5, Lyads/rb4;->b:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p2}, Lyads/mp5;-><init>(Lyads/s52;)V

    invoke-direct {p1, p0}, Lyads/ku1;-><init>(Lyads/mp5;)V

    return-object p1

    :sswitch_12e
    move-object v1, p1

    move-object v2, p2

    const-string p1, "string"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18e

    new-instance p1, Lyads/ju1;

    iget-object p0, p0, Lyads/mu1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->y2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/rb5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/qb5;

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object p2, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p2}, Lyads/qb5;-><init>(Lyads/s52;)V

    invoke-direct {p1, p0}, Lyads/ju1;-><init>(Lyads/qb5;)V

    return-object p1

    :sswitch_15e
    move-object v1, p1

    move-object v2, p2

    const-string p1, "number"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18e

    new-instance p1, Lyads/iu1;

    iget-object p0, p0, Lyads/mu1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->t2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/a74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/z64;

    sget-object v4, Lyads/do5;->d:Lyads/yn5;

    sget-object v5, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p2}, Lyads/z64;-><init>(Lyads/s52;)V

    invoke-direct {p1, p0}, Lyads/iu1;-><init>(Lyads/z64;)V

    return-object p1

    :cond_18e
    :goto_18e
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    nop

    :sswitch_data_196
    .sparse-switch
        -0x3da724b7 -> :sswitch_15e
        -0x352a9fef -> :sswitch_12e
        0x1c56f -> :sswitch_fe
        0x2f0bb6 -> :sswitch_ce
        0x3db6c28 -> :sswitch_9e
        0x58c7259 -> :sswitch_6e
        0x5a72f63 -> :sswitch_3e
        0x74b5813e -> :sswitch_e
    .end sparse-switch
.end method
