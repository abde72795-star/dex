.class public final Lyads/ne1;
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

    iput-object p1, p0, Lyads/ne1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 5

    invoke-static {p2}, Lyads/p83;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1d4

    goto/16 :goto_1cd

    :sswitch_d
    const-string v1, "separator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/ou0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->y1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/bn1;

    invoke-virtual {p0, p1, p2}, Lyads/bn1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/xm1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ou0;-><init>(Lyads/xm1;)V

    return-object v0

    :sswitch_29
    const-string v1, "state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/qu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->K1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cp1;

    invoke-virtual {p0, p1, p2}, Lyads/cp1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/xo1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/qu0;-><init>(Lyads/xo1;)V

    return-object v0

    :sswitch_45
    const-string v1, "pager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/mu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->f1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/si1;

    invoke-virtual {p0, p1, p2}, Lyads/si1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/ii1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/mu0;-><init>(Lyads/ii1;)V

    return-object v0

    :sswitch_61
    const-string v1, "input"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/lu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ld1;

    invoke-virtual {p0, p1, p2}, Lyads/ld1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/xc1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/lu0;-><init>(Lyads/xc1;)V

    return-object v0

    :sswitch_7d
    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/ju0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->F0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/rb1;

    invoke-virtual {p0, p1, p2}, Lyads/rb1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/jb1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ju0;-><init>(Lyads/jb1;)V

    return-object v0

    :sswitch_99
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/tu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->c2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/as1;

    invoke-virtual {p0, p1, p2}, Lyads/as1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/lr1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/tu0;-><init>(Lyads/lr1;)V

    return-object v0

    :sswitch_b5
    const-string v1, "tabs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/su0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->S1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/uq1;

    invoke-virtual {p0, p1, p2}, Lyads/uq1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/mq1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/su0;-><init>(Lyads/mq1;)V

    return-object v0

    :sswitch_d1
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/iu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->D0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/db1;

    invoke-virtual {p0, p1, p2}, Lyads/db1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/bb1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/iu0;-><init>(Lyads/bb1;)V

    return-object v0

    :sswitch_ed
    const-string v1, "gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/hu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->C0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ya1;

    invoke-virtual {p0, p1, p2}, Lyads/ya1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/ua1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/hu0;-><init>(Lyads/ua1;)V

    return-object v0

    :sswitch_109
    const-string v1, "gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/gu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->B0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/pa1;

    invoke-virtual {p0, p1, p2}, Lyads/pa1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/ha1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/gu0;-><init>(Lyads/ha1;)V

    return-object v0

    :sswitch_125
    const-string v1, "container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/eu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->b0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/v51;

    invoke-virtual {p0, p1, p2}, Lyads/v51;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/d51;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/eu0;-><init>(Lyads/d51;)V

    return-object v0

    :sswitch_141
    const-string v1, "indicator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/ku0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->H0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mc1;

    invoke-virtual {p0, p1, p2}, Lyads/mc1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/gc1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ku0;-><init>(Lyads/gc1;)V

    return-object v0

    :sswitch_15d
    const-string v1, "switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/ru0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->R1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/eq1;

    invoke-virtual {p0, p1, p2}, Lyads/eq1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/bq1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ru0;-><init>(Lyads/bq1;)V

    return-object v0

    :sswitch_179
    const-string v1, "slider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/pu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->G1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/oo1;

    invoke-virtual {p0, p1, p2}, Lyads/oo1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/ho1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/pu0;-><init>(Lyads/ho1;)V

    return-object v0

    :sswitch_195
    const-string v1, "select"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/nu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->w1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qm1;

    invoke-virtual {p0, p1, p2}, Lyads/qm1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/nm1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/nu0;-><init>(Lyads/nm1;)V

    return-object v0

    :sswitch_1b1
    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cd

    new-instance v0, Lyads/fu0;

    iget-object p0, p0, Lyads/ne1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->g0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/s61;

    invoke-virtual {p0, p1, p2}, Lyads/s61;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/n61;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/fu0;-><init>(Lyads/n61;)V

    return-object v0

    :cond_1cd
    :goto_1cd
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :sswitch_data_1d4
    .sparse-switch
        -0x5069748f -> :sswitch_1b1
        -0x3600cb04 -> :sswitch_195
        -0x359f871f -> :sswitch_179
        -0x350448cc -> :sswitch_15d
        -0x2a7041f1 -> :sswitch_141
        -0x187eb37f -> :sswitch_125
        -0xbb388ae -> :sswitch_109
        0x18fc4 -> :sswitch_ed
        0x308b46 -> :sswitch_d1
        0x36337e -> :sswitch_b5
        0x36452d -> :sswitch_99
        0x5faa95b -> :sswitch_7d
        0x5fb57ca -> :sswitch_61
        0x657efc3 -> :sswitch_45
        0x68ac491 -> :sswitch_29
        0x6748e2e5 -> :sswitch_d
    .end sparse-switch
.end method
