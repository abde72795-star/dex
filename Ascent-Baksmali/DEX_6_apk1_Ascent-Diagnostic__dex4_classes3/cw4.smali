.class public Lcw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static n(Lr58;)Z
    .registers 2

    iget-object p0, p0, Lr58;->b:Lfkt;

    sget-object v0, Lfkt;->h:Lfkt;

    if-eq p0, v0, :cond_d

    sget-object v0, Lfkt;->i:Lfkt;

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_fixed"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Luv4;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Luv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Luv4;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Luv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Luv4;

    const/16 v2, 0x13

    invoke-direct {p0, v2}, Luv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public B()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_fixed_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Luv4;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Luv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Luv4;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Luv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/16 v9, 0x11

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Luv4;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Luv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public a()Ld48;
    .registers 3

    new-instance p0, Lb48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "background"

    iput-object v0, p0, Lb48;->a:Ljava/lang/String;

    new-instance v0, Lxv4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lxv4;-><init>(B)V

    iput-object v0, p0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lyv4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyv4;-><init>(B)V

    iput-object v0, p0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb48;->d:Z

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public b()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lxv4;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lxv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lxv4;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lxv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lxv4;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Lxv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public c()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error_container"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lyv4;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lyv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lyv4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lyv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lyv4;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lyv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public d(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_c

    invoke-static {}, Lkhv;->a()V

    :pswitch_b
    return-object p1

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public e(Ld48;Lr58;)Laza;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lcw4;->k(Ld48;Lr58;)D

    move-result-wide v0

    iget-object p0, p1, Ld48;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3s;

    invoke-virtual {p0, v0, v1}, Lo3s;->a(D)Laza;

    move-result-object p0

    return-object p0
.end method

.method public f(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 11

    iget-wide p3, p2, Laza;->b:D

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/high16 p5, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_52

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_14
    invoke-static {p3, p4, v0, v1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p3, p4, v2, v3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-wide p0, p2, Laza;->c:D

    div-double/2addr p0, p5

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_26
    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    add-double/2addr p3, p0

    const-wide p0, 0x4076800000000000L    # 360.0

    rem-double/2addr p3, p0

    cmpg-double p2, p3, v2

    if-gez p2, :cond_34

    add-double/2addr p3, p0

    :cond_34
    invoke-static {p3, p4, p5, p6}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-static {p3, p4, v0, v1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_3e
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_45
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_4c
    invoke-static {p3, p4, v2, v3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_45
        :pswitch_3e
        :pswitch_39
        :pswitch_26
        :pswitch_1e
        :pswitch_1e
        :pswitch_19
        :pswitch_14
    .end packed-switch
.end method

.method public g(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 13

    iget-wide p3, p2, Laza;->c:D

    iget-wide p5, p2, Laza;->b:D

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/16 v4, 0x0

    packed-switch p0, :pswitch_data_5c

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_18
    const-wide/high16 p0, 0x4030000000000000L    # 16.0

    invoke-static {p5, p6, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_1f
    invoke-static {p5, p6, v4, v5}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_24
    div-double/2addr p3, v2

    add-double/2addr p3, p1

    invoke-static {p5, p6, p3, p4}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_2b
    div-double/2addr p3, v2

    add-double/2addr p3, p1

    invoke-static {p5, p6, p3, p4}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_32
    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    add-double/2addr p5, p0

    const-wide p0, 0x4076800000000000L    # 360.0

    rem-double/2addr p5, p0

    cmpg-double p2, p5, v4

    if-gez p2, :cond_40

    add-double/2addr p5, p0

    :cond_40
    invoke-static {p5, p6, v0, v1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_45
    invoke-static {p5, p6, v0, v1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_4a
    invoke-static {p5, p6, v2, v3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_4f
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    invoke-static {p5, p6, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_56
    invoke-static {p5, p6, v4, v5}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_56
        :pswitch_4f
        :pswitch_4a
        :pswitch_45
        :pswitch_32
        :pswitch_2b
        :pswitch_24
        :pswitch_1f
        :pswitch_18
    .end packed-switch
.end method

.method public h(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 11

    iget-wide p3, p2, Laza;->b:D

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/high16 p5, 0x4048000000000000L    # 48.0

    const-wide v0, 0x4076800000000000L    # 360.0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_5c

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_17
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    sub-double/2addr p3, p0

    rem-double/2addr p3, v0

    cmpg-double p0, p3, v2

    if-gez p0, :cond_20

    add-double/2addr p3, v0

    :cond_20
    invoke-static {p3, p4, p5, p6}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p3, p4, p5, p6}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_2a
    iget-wide p0, p2, Laza;->c:D

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_31
    const-wide/high16 p0, 0x406e000000000000L    # 240.0

    add-double/2addr p3, p0

    rem-double/2addr p3, v0

    cmpg-double p0, p3, v2

    if-gez p0, :cond_3a

    add-double/2addr p3, v0

    :cond_3a
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_41
    const-wide/high16 p0, 0x4069000000000000L    # 200.0

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_48
    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_4f
    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_56
    invoke-static {p3, p4, v2, v3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_56
        :pswitch_4f
        :pswitch_48
        :pswitch_41
        :pswitch_31
        :pswitch_2a
        :pswitch_2a
        :pswitch_25
        :pswitch_17
    .end packed-switch
.end method

.method public i(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 11

    iget-wide p3, p2, Laza;->b:D

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 p1, 0x9

    const-wide/16 p5, 0x0

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    packed-switch p0, :pswitch_data_7a

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_16
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    sub-double/2addr p3, p0

    const-wide p0, 0x4076800000000000L    # 360.0

    rem-double/2addr p3, p0

    cmpg-double p2, p3, p5

    if-gez p2, :cond_24

    add-double/2addr p3, p0

    :cond_24
    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_2b
    invoke-static {p3, p4, v0, v1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_30
    iget-wide p0, p2, Laza;->c:D

    const-wide/high16 p5, 0x4040000000000000L    # 32.0

    sub-double p5, p0, p5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v0

    invoke-static {p5, p6, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_42
    new-array p0, p1, [D

    fill-array-data p0, :array_90

    new-array p1, p1, [D

    fill-array-data p1, :array_b8

    invoke-static {p2, p0, p1}, Lo58;->a(Laza;[D[D)D

    move-result-wide p0

    invoke-static {p0, p1, v2, v3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_55
    new-array p0, p1, [D

    fill-array-data p0, :array_e0

    new-array p1, p1, [D

    fill-array-data p1, :array_108

    invoke-static {p2, p0, p1}, Lo58;->a(Laza;[D[D)D

    move-result-wide p0

    invoke-static {p0, p1, v2, v3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_68
    invoke-static {p3, p4, v0, v1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_6d
    const-wide/high16 p0, 0x4020000000000000L    # 8.0

    invoke-static {p3, p4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :pswitch_74
    invoke-static {p3, p4, p5, p6}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_74
        :pswitch_6d
        :pswitch_68
        :pswitch_55
        :pswitch_42
        :pswitch_30
        :pswitch_30
        :pswitch_2b
        :pswitch_16
    .end packed-switch

    :array_90
    .array-data 8
        0x0
        0x4035000000000000L    # 21.0
        0x4049800000000000L    # 51.0
        0x405e400000000000L    # 121.0
        0x4062e00000000000L    # 151.0
        0x4067e00000000000L    # 191.0
        0x4070f00000000000L    # 271.0
        0x4074100000000000L    # 321.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_b8
    .array-data 8
        0x4046800000000000L    # 45.0
        0x4057c00000000000L    # 95.0
        0x4046800000000000L    # 45.0
        0x4034000000000000L    # 20.0
        0x4046800000000000L    # 45.0
        0x4056800000000000L    # 90.0
        0x4046800000000000L    # 45.0
        0x4046800000000000L    # 45.0
        0x4046800000000000L    # 45.0
    .end array-data

    :array_e0
    .array-data 8
        0x0
        0x4044800000000000L    # 41.0
        0x404e800000000000L    # 61.0
        0x4059400000000000L    # 101.0
        0x4060600000000000L    # 131.0
        0x4066a00000000000L    # 181.0
        0x406f600000000000L    # 251.0
        0x4072d00000000000L    # 301.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_108
    .array-data 8
        0x4032000000000000L    # 18.0
        0x402e000000000000L    # 15.0
        0x4024000000000000L    # 10.0
        0x4028000000000000L    # 12.0
        0x402e000000000000L    # 15.0
        0x4032000000000000L    # 18.0
        0x402e000000000000L    # 15.0
        0x4028000000000000L    # 12.0
        0x4028000000000000L    # 12.0
    .end array-data
.end method

.method public j(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 35

    move-object/from16 v0, p2

    iget-wide v1, v0, Laza;->b:D

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0x9

    const-wide v5, 0x4076800000000000L    # 360.0

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    const-wide/16 v10, 0x0

    packed-switch v3, :pswitch_data_284

    invoke-static {}, Lkhv;->a()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    invoke-static {v1, v2, v3, v4}, Ll3s;->a(DD)Lo3s;

    move-result-object v0

    return-object v0

    :pswitch_22
    new-instance v3, Lu8r;

    invoke-direct {v3, v0}, Lu8r;-><init>(Laza;)V

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v3}, Lu8r;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laza;

    invoke-virtual {v3, v2}, Lu8r;->c(Laza;)D

    move-result-wide v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v12, v10

    const/4 v7, 0x0

    :goto_44
    const/16 v8, 0x168

    if-ge v7, v8, :cond_68

    add-int v14, v1, v7

    rem-int/2addr v14, v8

    if-gez v14, :cond_4f

    add-int/lit16 v14, v14, 0x168

    :cond_4f
    invoke-virtual {v3}, Lu8r;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laza;

    invoke-virtual {v3, v8}, Lu8r;->c(Laza;)D

    move-result-wide v14

    sub-double v4, v14, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    add-double/2addr v12, v4

    add-int/lit8 v7, v7, 0x1

    move-wide v4, v14

    goto :goto_44

    :cond_68
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    div-double/2addr v12, v4

    invoke-virtual {v3, v2}, Lu8r;->c(Laza;)D

    move-result-wide v4

    const/4 v7, 0x1

    :goto_70
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x6

    if-ge v14, v15, :cond_db

    add-int v14, v1, v7

    rem-int/2addr v14, v8

    if-gez v14, :cond_7e

    add-int/lit16 v14, v14, 0x168

    :cond_7e
    const/16 p0, 0x1

    invoke-virtual {v3}, Lu8r;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laza;

    invoke-virtual {v3, v2}, Lu8r;->c(Laza;)D

    move-result-wide v16

    sub-double v4, v16, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    add-double/2addr v10, v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v12

    cmpl-double v4, v10, v4

    if-ltz v4, :cond_a2

    move/from16 v4, p0

    goto :goto_a3

    :cond_a2
    const/4 v4, 0x0

    :goto_a3
    move/from16 v5, p0

    :goto_a5
    if-eqz v4, :cond_c6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v15, :cond_c6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v5

    move-wide/from16 p3, v10

    int-to-double v9, v4

    mul-double/2addr v9, v12

    cmpl-double v4, p3, v9

    if-ltz v4, :cond_c0

    move/from16 v4, p0

    goto :goto_c1

    :cond_c0
    const/4 v4, 0x0

    :goto_c1
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v10, p3

    goto :goto_a5

    :cond_c6
    move-wide/from16 p3, v10

    add-int/lit8 v7, v7, 0x1

    if-le v7, v8, :cond_d6

    :goto_cc
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v15, :cond_dd

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cc

    :cond_d6
    move-wide/from16 v10, p3

    move-wide/from16 v4, v16

    goto :goto_70

    :cond_db
    const/16 p0, 0x1

    :cond_dd
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    rsub-int/lit8 v0, p0, 0x0

    :goto_e7
    if-gez v0, :cond_ef

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_e7

    :cond_ef
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_fa

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/2addr v0, v2

    :cond_fa
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move/from16 v2, p0

    :goto_104
    if-gez v2, :cond_10c

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_104

    :cond_10c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_117

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v2, v0

    :cond_117
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laza;

    invoke-static {v0}, Lgh7;->a(Laza;)Laza;

    move-result-object v0

    new-instance v1, Lo3s;

    iget-wide v2, v0, Laza;->b:D

    iget-wide v4, v0, Laza;->c:D

    move-object/from16 p5, v0

    move-object/from16 p0, v1

    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    invoke-direct/range {p0 .. p5}, Lo3s;-><init>(DDLaza;)V

    move-object/from16 v0, p0

    return-object v0

    :pswitch_13d
    new-instance v3, Lu8r;

    invoke-direct {v3, v0}, Lu8r;-><init>(Laza;)V

    iget-object v4, v3, Lu8r;->b:Laza;

    if-eqz v4, :cond_148

    goto/16 :goto_225

    :cond_148
    invoke-virtual {v3}, Lu8r;->b()Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laza;

    iget-wide v8, v4, Laza;->b:D

    invoke-virtual {v3}, Lu8r;->d()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lu8r;->b()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laza;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v3}, Lu8r;->e()Laza;

    move-result-object v4

    iget-wide v14, v4, Laza;->b:D

    invoke-virtual {v3}, Lu8r;->d()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lu8r;->e()Laza;

    move-result-object v7

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v16, v16, v12

    cmpg-double v4, v8, v14

    if-gez v4, :cond_198

    cmpg-double v4, v8, v1

    if-gtz v4, :cond_1a1

    cmpg-double v4, v1, v14

    if-gtz v4, :cond_1a1

    goto :goto_1a6

    :cond_198
    cmpg-double v4, v8, v1

    if-lez v4, :cond_1a6

    cmpg-double v4, v1, v14

    if-gtz v4, :cond_1a1

    goto :goto_1a6

    :cond_1a1
    move-wide/from16 v26, v14

    move-wide v14, v8

    move-wide/from16 v8, v26

    :cond_1a6
    :goto_1a6
    invoke-virtual {v3}, Lu8r;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laza;

    invoke-virtual {v3, v0}, Lu8r;->c(Laza;)D

    move-result-wide v18

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v18, v20, v18

    const-wide v22, 0x408f400000000000L    # 1000.0

    move-object v4, v1

    move-wide v0, v10

    :goto_1c4
    cmpg-double v2, v0, v5

    if-gtz v2, :cond_223

    mul-double v24, v20, v0

    add-double v24, v24, v14

    rem-double v24, v24, v5

    cmpg-double v2, v24, v10

    if-gez v2, :cond_1d4

    add-double v24, v24, v5

    :cond_1d4
    cmpg-double v2, v14, v8

    if-gez v2, :cond_1e1

    cmpg-double v2, v14, v24

    if-gtz v2, :cond_1ea

    cmpg-double v2, v24, v8

    if-gtz v2, :cond_1ea

    goto :goto_1ed

    :cond_1e1
    cmpg-double v2, v14, v24

    if-lez v2, :cond_1ed

    cmpg-double v2, v24, v8

    if-gtz v2, :cond_1ea

    goto :goto_1ed

    :cond_1ea
    add-double v0, v0, v20

    goto :goto_1c4

    :cond_1ed
    :goto_1ed
    invoke-virtual {v3}, Lu8r;->a()Ljava/util/List;

    move-result-object v2

    move-wide/from16 p0, v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laza;

    invoke-virtual {v3}, Lu8r;->d()Ljava/util/Map;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v5, v12

    div-double v5, v5, v16

    sub-double v5, v18, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v7, v5, v22

    if-gez v7, :cond_21e

    move-object v4, v2

    move-wide/from16 v22, v5

    :cond_21e
    add-double v0, v0, v20

    move-wide/from16 v5, p0

    goto :goto_1c4

    :cond_223
    iput-object v4, v3, Lu8r;->b:Laza;

    :goto_225
    invoke-static {v4}, Lgh7;->a(Laza;)Laza;

    move-result-object v0

    new-instance v1, Lo3s;

    iget-wide v2, v0, Laza;->b:D

    iget-wide v4, v0, Laza;->c:D

    move-object/from16 p5, v0

    move-object/from16 p0, v1

    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    invoke-direct/range {p0 .. p5}, Lo3s;-><init>(DDLaza;)V

    move-object/from16 v0, p0

    return-object v0

    :pswitch_23d
    new-array v1, v4, [D

    fill-array-data v1, :array_29a

    new-array v2, v4, [D

    fill-array-data v2, :array_2c2

    invoke-static {v0, v1, v2}, Lo58;->a(Laza;[D[D)D

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Ll3s;->a(DD)Lo3s;

    move-result-object v0

    return-object v0

    :pswitch_250
    new-array v1, v4, [D

    fill-array-data v1, :array_2ea

    new-array v2, v4, [D

    fill-array-data v2, :array_312

    invoke-static {v0, v1, v2}, Lo58;->a(Laza;[D[D)D

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Ll3s;->a(DD)Lo3s;

    move-result-object v0

    return-object v0

    :pswitch_263
    move-wide/from16 p0, v5

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    add-double/2addr v1, v3

    rem-double v1, v1, p0

    cmpg-double v0, v1, v10

    if-gez v0, :cond_270

    add-double v1, v1, p0

    :cond_270
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2, v3, v4}, Ll3s;->a(DD)Lo3s;

    move-result-object v0

    return-object v0

    :pswitch_277
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    invoke-static {v1, v2, v3, v4}, Ll3s;->a(DD)Lo3s;

    move-result-object v0

    return-object v0

    :pswitch_27e
    invoke-static {v1, v2, v10, v11}, Ll3s;->a(DD)Lo3s;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_284
    .packed-switch 0x0
        :pswitch_27e
        :pswitch_277
        :pswitch_263
        :pswitch_250
        :pswitch_23d
        :pswitch_13d
        :pswitch_22
        :pswitch_263
        :pswitch_1b
    .end packed-switch

    :array_29a
    .array-data 8
        0x0
        0x4035000000000000L    # 21.0
        0x4049800000000000L    # 51.0
        0x405e400000000000L    # 121.0
        0x4062e00000000000L    # 151.0
        0x4067e00000000000L    # 191.0
        0x4070f00000000000L    # 271.0
        0x4074100000000000L    # 321.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_2c2
    .array-data 8
        0x405e000000000000L    # 120.0
        0x405e000000000000L    # 120.0
        0x4034000000000000L    # 20.0
        0x4046800000000000L    # 45.0
        0x4034000000000000L    # 20.0
        0x402e000000000000L    # 15.0
        0x4034000000000000L    # 20.0
        0x405e000000000000L    # 120.0
        0x405e000000000000L    # 120.0
    .end array-data

    :array_2ea
    .array-data 8
        0x0
        0x4044800000000000L    # 41.0
        0x404e800000000000L    # 61.0
        0x4059400000000000L    # 101.0
        0x4060600000000000L    # 131.0
        0x4066a00000000000L    # 181.0
        0x406f600000000000L    # 251.0
        0x4072d00000000000L    # 301.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_312
    .array-data 8
        0x4041800000000000L    # 35.0
        0x403e000000000000L    # 30.0
        0x4034000000000000L    # 20.0
        0x4039000000000000L    # 25.0
        0x403e000000000000L    # 30.0
        0x4041800000000000L    # 35.0
        0x403e000000000000L    # 30.0
        0x4039000000000000L    # 25.0
        0x4039000000000000L    # 25.0
    .end array-data
.end method

.method public k(Ld48;Lr58;)D
    .registers 39

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lr58;->c:Z

    iget-object v3, v0, Ld48;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Ld48;->f:Lkotlin/jvm/functions/Function1;

    iget-wide v5, v1, Lr58;->d:D

    const-wide/16 v7, 0x0

    cmpg-double v9, v5, v7

    if-gez v9, :cond_14

    const/4 v9, 0x1

    goto :goto_15

    :cond_14
    const/4 v9, 0x0

    :goto_15
    iget-object v11, v0, Ld48;->i:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    if-nez v11, :cond_1c

    move-object v11, v12

    goto :goto_22

    :cond_1c
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr3s;

    :goto_22
    move-wide v15, v7

    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    if-eqz v11, :cond_16a

    iget-object v3, v11, Lr3s;->a:Ld48;

    iget-object v12, v11, Lr3s;->b:Ld48;

    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    iget-wide v13, v11, Lr3s;->c:D

    move-wide/from16 v21, v15

    iget-object v15, v11, Lr3s;->d:Lt3s;

    iget-boolean v11, v11, Lr3s;->e:Z

    sget-object v10, Lt3s;->g:Lt3s;

    if-eq v15, v10, :cond_45

    sget-object v10, Lt3s;->d:Lt3s;

    if-ne v15, v10, :cond_3f

    if-eqz v2, :cond_45

    :cond_3f
    sget-object v10, Lt3s;->c:Lt3s;

    if-ne v15, v10, :cond_4a

    if-nez v2, :cond_4a

    :cond_45
    move-object/from16 v35, v12

    move-object v12, v3

    move-object/from16 v3, v35

    :cond_4a
    iget-object v0, v0, Ld48;->a:Ljava/lang/String;

    iget-object v10, v12, Ld48;->a:Ljava/lang/String;

    iget-object v15, v12, Ld48;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5d

    const/4 v10, 0x1

    :goto_57
    const-wide v23, 0x4048800000000000L    # 49.0

    goto :goto_5f

    :cond_5d
    const/4 v10, -0x1

    goto :goto_57

    :goto_5f
    int-to-double v7, v10

    iget-object v2, v12, Ld48;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    iget-object v2, v3, Ld48;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, Ld48;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    if-eqz v4, :cond_f5

    if-eqz v15, :cond_f5

    if-eqz v3, :cond_f5

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld48;

    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltr5;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltr5;

    if-eqz v2, :cond_f5

    if-eqz v4, :cond_f5

    if-eqz v3, :cond_f5

    move-wide v15, v7

    invoke-virtual {v4, v5, v6}, Ltr5;->a(D)D

    move-result-wide v7

    invoke-virtual {v3, v5, v6}, Ltr5;->a(D)D

    move-result-wide v3

    invoke-virtual {v2, v1}, Ld48;->a(Lr58;)D

    move-result-wide v1

    invoke-static {v1, v2}, Lqw4;->j(D)D

    move-result-wide v5

    move/from16 v29, v9

    invoke-static/range {v25 .. v26}, Lqw4;->j(D)D

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v30

    cmpg-double v12, v30, v9

    if-nez v12, :cond_b8

    goto :goto_b9

    :cond_b8
    move-wide v5, v9

    :goto_b9
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    add-double v30, v30, v9

    add-double/2addr v5, v9

    div-double v30, v30, v5

    cmpg-double v5, v30, v7

    if-gez v5, :cond_c8

    invoke-static {v1, v2, v7, v8}, Lc48;->a(DD)D

    move-result-wide v25

    :cond_c8
    invoke-static {v1, v2}, Lqw4;->j(D)D

    move-result-wide v5

    move-wide/from16 p0, v9

    invoke-static/range {v27 .. v28}, Lqw4;->j(D)D

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v30

    cmpg-double v12, v30, v9

    if-nez v12, :cond_db

    goto :goto_dc

    :cond_db
    move-wide v5, v9

    :goto_dc
    add-double v30, v30, p0

    add-double v5, v5, p0

    div-double v30, v30, v5

    cmpg-double v5, v30, v3

    if-gez v5, :cond_ea

    invoke-static {v1, v2, v3, v4}, Lc48;->a(DD)D

    move-result-wide v27

    :cond_ea
    if-eqz v29, :cond_f6

    invoke-static {v1, v2, v7, v8}, Lc48;->a(DD)D

    move-result-wide v25

    invoke-static {v1, v2, v3, v4}, Lc48;->a(DD)D

    move-result-wide v27

    goto :goto_f6

    :cond_f5
    move-wide v15, v7

    :cond_f6
    :goto_f6
    sub-double v1, v27, v25

    mul-double/2addr v1, v15

    cmpg-double v1, v1, v13

    if-gez v1, :cond_11a

    mul-double v7, v13, v15

    add-double v1, v25, v7

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v27

    sub-double v1, v27, v25

    mul-double/2addr v1, v15

    cmpg-double v1, v1, v13

    if-gez v1, :cond_11a

    sub-double v29, v27, v7

    const-wide/16 v31, 0x0

    const-wide/high16 v33, 0x4059000000000000L    # 100.0

    invoke-static/range {v29 .. v34}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v25

    :cond_11a
    move-wide/from16 v1, v27

    cmpg-double v3, v19, v25

    if-gtz v3, :cond_13c

    cmpg-double v3, v25, v17

    if-gez v3, :cond_13c

    cmpl-double v3, v15, v21

    if-lez v3, :cond_132

    mul-double/2addr v13, v15

    add-double v13, v13, v17

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :goto_12f
    move-wide/from16 v7, v17

    goto :goto_166

    :cond_132
    mul-double/2addr v13, v15

    add-double v13, v13, v23

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :goto_139
    move-wide/from16 v7, v23

    goto :goto_166

    :cond_13c
    cmpg-double v3, v19, v1

    if-gtz v3, :cond_164

    cmpg-double v3, v1, v17

    if-gez v3, :cond_164

    if-eqz v11, :cond_15a

    cmpl-double v3, v15, v21

    if-lez v3, :cond_152

    mul-double/2addr v13, v15

    add-double v13, v13, v17

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_12f

    :cond_152
    mul-double/2addr v13, v15

    add-double v13, v13, v23

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_139

    :cond_15a
    cmpl-double v1, v15, v21

    if-lez v1, :cond_161

    move-wide/from16 v7, v17

    goto :goto_163

    :cond_161
    move-wide/from16 v7, v23

    :goto_163
    move-wide v1, v7

    :cond_164
    move-wide/from16 v7, v25

    :goto_166
    if-eqz v0, :cond_169

    return-wide v7

    :cond_169
    return-wide v1

    :cond_16a
    move/from16 v29, v9

    move-wide/from16 v21, v15

    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    const-wide v23, 0x4048800000000000L    # 49.0

    iget-object v2, v0, Ld48;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    if-eqz v4, :cond_270

    if-nez v3, :cond_187

    goto/16 :goto_270

    :cond_187
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld48;

    if-eqz v2, :cond_194

    invoke-virtual {v2, v1}, Ld48;->a(Lr58;)D

    move-result-wide v9

    goto :goto_196

    :cond_194
    move-wide/from16 v9, v21

    :goto_196
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr5;

    if-eqz v2, :cond_1a3

    invoke-virtual {v2, v5, v6}, Ltr5;->a(D)D

    move-result-wide v2

    goto :goto_1a5

    :cond_1a3
    move-wide/from16 v2, v21

    :goto_1a5
    invoke-static {v9, v10, v7, v8}, Lrr5;->c(DD)D

    move-result-wide v5

    cmpl-double v5, v5, v2

    if-gez v5, :cond_1b1

    invoke-static {v9, v10, v2, v3}, Lc48;->a(DD)D

    move-result-wide v7

    :cond_1b1
    if-eqz v29, :cond_1b7

    invoke-static {v9, v10, v2, v3}, Lc48;->a(DD)D

    move-result-wide v7

    :cond_1b7
    iget-boolean v5, v0, Ld48;->d:Z

    if-eqz v5, :cond_1d1

    cmpg-double v5, v19, v7

    if-gtz v5, :cond_1d1

    cmpg-double v5, v7, v17

    if-gez v5, :cond_1d1

    move-wide/from16 v5, v23

    invoke-static {v5, v6, v9, v10}, Lrr5;->c(DD)D

    move-result-wide v7

    cmpl-double v7, v7, v2

    if-ltz v7, :cond_1cf

    move-wide v7, v5

    goto :goto_1d1

    :cond_1cf
    move-wide/from16 v7, v17

    :cond_1d1
    :goto_1d1
    iget-object v0, v0, Ld48;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1e5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld48;

    if-eqz v0, :cond_1e5

    invoke-virtual {v0, v1}, Ld48;->a(Lr58;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :cond_1e5
    if-nez v12, :cond_1e8

    goto :goto_217

    :cond_1e8
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld48;

    if-eqz v0, :cond_1f5

    invoke-virtual {v0, v1}, Ld48;->a(Lr58;)D

    move-result-wide v0

    goto :goto_1f7

    :cond_1f5
    move-wide/from16 v0, v21

    :goto_1f7
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v4, v5, v7, v8}, Lrr5;->c(DD)D

    move-result-wide v13

    cmpl-double v6, v13, v2

    if-ltz v6, :cond_218

    invoke-static {v9, v10, v7, v8}, Lrr5;->c(DD)D

    move-result-wide v13

    cmpl-double v6, v13, v2

    if-ltz v6, :cond_218

    :goto_217
    return-wide v7

    :cond_218
    invoke-static {v4, v5, v2, v3}, Lrr5;->b(DD)D

    move-result-wide v4

    invoke-static {v9, v10, v2, v3}, Lrr5;->a(DD)D

    move-result-wide v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpg-double v9, v4, v7

    if-nez v9, :cond_22c

    goto :goto_233

    :cond_22c
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_233
    cmpg-double v7, v2, v7

    if-nez v7, :cond_238

    goto :goto_23f

    :cond_238
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_23f
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    cmpg-double v0, v0, v17

    if-gez v0, :cond_248

    goto :goto_254

    :cond_248
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    cmpg-double v0, v0, v17

    if-gez v0, :cond_25a

    :goto_254
    if-nez v9, :cond_259

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    return-wide v0

    :cond_259
    return-wide v4

    :cond_25a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_26c

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_26c
    if-nez v7, :cond_26f

    return-wide v21

    :cond_26f
    return-wide v2

    :cond_270
    :goto_270
    return-wide v7
.end method

.method public final l(Lr58;)Ld48;
    .registers 2

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcw4;->w()Ld48;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lcw4;->x()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public m()Ld48;
    .registers 3

    new-instance p0, Lb48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "inverse_surface"

    iput-object v0, p0, Lb48;->a:Ljava/lang/String;

    new-instance v0, Lzv4;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lzv4;-><init>(B)V

    iput-object v0, p0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Law4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Law4;-><init>(B)V

    iput-object v0, p0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb48;->d:Z

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public o()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Luv4;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Luv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Luv4;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Luv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Luv4;

    const/16 v1, 0x17

    invoke-direct {p0, v1}, Luv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public p()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_container"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Luv4;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Luv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Luv4;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Luv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lwv4;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lwv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public q()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_fixed"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Luv4;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Luv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Luv4;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Luv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lwv4;

    invoke-direct {p0, v1}, Lwv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public r()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_fixed_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lzv4;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lzv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lzv4;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lzv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lzv4;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Lzv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/16 v1, 0xb

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public s()Ld48;
    .registers 12

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lwv4;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lwv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lxv4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lxv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v0, Lb48;->d:Z

    new-instance v3, Lbw4;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v4, 0x1

    const-class v6, Lcw4;

    const-string v7, "highestSurface"

    const-string v8, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v3, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lxv4;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Lxv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v5, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public t()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_container"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lzv4;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lzv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Law4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Law4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Law4;

    invoke-direct {p0, v1}, Law4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public u()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_fixed"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lyv4;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lyv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lyv4;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lyv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lyv4;

    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Lyv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public v()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_fixed_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lzv4;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lzv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lzv4;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lzv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lzv4;

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lzv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public w()Ld48;
    .registers 3

    new-instance p0, Lb48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_bright"

    iput-object v0, p0, Lb48;->a:Ljava/lang/String;

    new-instance v0, Lwv4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lwv4;-><init>(B)V

    iput-object v0, p0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lwv4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwv4;-><init>(B)V

    iput-object v0, p0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb48;->d:Z

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public x()Ld48;
    .registers 3

    new-instance p0, Lb48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_dim"

    iput-object v0, p0, Lb48;->a:Ljava/lang/String;

    new-instance v0, Lxv4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxv4;-><init>(B)V

    iput-object v0, p0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lxv4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lxv4;-><init>(B)V

    iput-object v0, p0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb48;->d:Z

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public y()Ld48;
    .registers 13

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lyv4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lyv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lyv4;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lyv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v0, Lb48;->d:Z

    new-instance v4, Lbw4;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v5, 0x1

    const-class v7, Lcw4;

    const-string v8, "highestSurface"

    const-string v9, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v4, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lyv4;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lyv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v6, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public z()Ld48;
    .registers 11

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_container"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lxv4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lxv4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lxv4;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lxv4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lbw4;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x1

    const-class v5, Lcw4;

    const-string v6, "highestSurface"

    const-string v7, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lxv4;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lxv4;-><init>(B)V

    iput-object p0, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lvv4;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lvv4;-><init>(B)V

    iput-object v4, p0, Lvv4;->d:Lcw4;

    iput-object p0, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method
