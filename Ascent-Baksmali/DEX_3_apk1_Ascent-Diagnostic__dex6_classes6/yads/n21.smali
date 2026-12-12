.class public final Lyads/n21;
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

    iput-object p1, p0, Lyads/n21;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 10

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_da

    :cond_b
    move-object v2, p2

    goto/16 :goto_d2

    :sswitch_e
    const-string v1, "radial_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, Lyads/s11;

    iget-object p0, p0, Lyads/n21;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->s1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/pl1;

    invoke-virtual {p0, p1, p2}, Lyads/pl1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/fl1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/s11;-><init>(Lyads/fl1;)V

    return-object v0

    :sswitch_2a
    const-string v1, "solid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, Lyads/t11;

    iget-object p0, p0, Lyads/n21;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->J1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/uo1;

    sget-object v4, Lyads/do5;->f:Lyads/wn5;

    sget-object v5, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "color"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/uo1;-><init>(Lyads/s52;)V

    invoke-direct {v0, p0}, Lyads/t11;-><init>(Lyads/uo1;)V

    return-object v0

    :sswitch_5a
    move-object v1, p1

    move-object v2, p2

    const-string p1, "image"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d2

    new-instance p1, Lyads/p11;

    iget-object p0, p0, Lyads/n21;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->E0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mb1;

    invoke-virtual {p0, v1, v2}, Lyads/mb1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/lb1;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/p11;-><init>(Lyads/lb1;)V

    return-object p1

    :sswitch_78
    move-object v1, p1

    move-object v2, p2

    const-string p1, "gradient"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d2

    new-instance p1, Lyads/q11;

    iget-object p0, p0, Lyads/n21;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/dh1;

    invoke-virtual {p0, v1, v2}, Lyads/dh1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/ah1;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/q11;-><init>(Lyads/ah1;)V

    return-object p1

    :sswitch_96
    move-object v1, p1

    move-object v2, p2

    const-string p1, "nine_patch_image"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d2

    new-instance p1, Lyads/r11;

    iget-object p0, p0, Lyads/n21;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mh1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyads/lh1;

    sget-object v4, Lyads/do5;->e:Lyads/co5;

    sget-object v5, Lyads/rb4;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "image_url"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v0

    iget-object p0, p0, Lyads/mh1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->k:Lkotlin/Lazy;

    const-string v3, "insets"

    invoke-static {v1, v2, v3, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kv0;

    invoke-direct {p2, v0, p0}, Lyads/lh1;-><init>(Lyads/s52;Lyads/kv0;)V

    invoke-direct {p1, p2}, Lyads/r11;-><init>(Lyads/lh1;)V

    return-object p1

    :cond_d2
    :goto_d2
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    nop

    :sswitch_data_da
    .sparse-switch
        -0x1d1ad69 -> :sswitch_96
        0x557f730 -> :sswitch_78
        0x5faa95b -> :sswitch_5a
        0x688a6ab -> :sswitch_2a
        0x702ab150 -> :sswitch_e
    .end sparse-switch
.end method
