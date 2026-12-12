.class public final synthetic Li7h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li7h;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte p0, p0, Li7h;->c:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_152

    check-cast p1, Lcka;

    instance-of p0, p1, Lrnu;

    if-nez p0, :cond_19

    instance-of p0, p1, Ln0b;

    if-nez p0, :cond_19

    instance-of p0, p1, Lku5;

    if-nez p0, :cond_19

    instance-of p0, p1, Lg41;

    if-eqz p0, :cond_1a

    :cond_19
    move v0, v1

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast p1, Lcka;

    instance-of p0, p1, Lm52;

    if-nez p0, :cond_29

    instance-of p0, p1, Lrd;

    if-eqz p0, :cond_2a

    :cond_29
    move v0, v1

    :cond_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2f
    check-cast p1, Lqf8;

    instance-of p0, p1, Lxf8;

    if-eqz p0, :cond_37

    goto/16 :goto_151

    :cond_37
    invoke-interface {p1}, Lqf8;->b()Ldka;

    move-result-object p0

    new-instance v2, Li7h;

    invoke-direct {v2, v1}, Li7h;-><init>(B)V

    invoke-interface {p0, v2}, Ldka;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-nez p0, :cond_48

    goto/16 :goto_151

    :cond_48
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lqf8;->b()Ldka;

    move-result-object v3

    sget-object v4, Lk7h;->e:Lk7h;

    invoke-interface {v3, v4}, Ldka;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    const/4 v5, 0x0

    sget-object v6, Lbka;->a:Lbka;

    if-eqz v4, :cond_6e

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v7, Ll7h;->i:Ll7h;

    invoke-interface {v3, v4, v7}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    goto :goto_72

    :cond_6e
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_72
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm52;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldka;

    const/4 v7, 0x2

    if-eqz v4, :cond_9f

    instance-of v8, v4, Lm52;

    if-eqz v8, :cond_99

    new-instance v8, Lvf8;

    invoke-direct {v8}, Lvf8;-><init>()V

    invoke-static {v6}, Lljo;->a(Ldka;)Ldka;

    move-result-object v9

    iput-object v9, v8, Lvf8;->a:Ldka;

    iget-object v4, v4, Lm52;->a:Lprb;

    iput-object v4, v8, Lvf8;->b:Lprb;

    iput-byte v7, v8, Lvf8;->d:B

    iput-object v5, v8, Lvf8;->c:Ljava/lang/Float;

    goto :goto_a0

    :cond_99
    invoke-static {}, Lkhv;->a()V

    move-object p1, v5

    goto/16 :goto_151

    :cond_9f
    move-object v8, v5

    :goto_a0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lj7h;

    invoke-direct {v9, v0}, Lj7h;-><init>(B)V

    invoke-interface {v3, v4, v9}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_bc

    const-string v0, "GlanceAppWidget"

    const-string v4, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_bc
    sget-object v0, Lk7h;->f:Lk7h;

    invoke-interface {v3, v0}, Ldka;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v4, Ll7h;->j:Ll7h;

    invoke-interface {v3, v0, v4}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_d5

    :cond_d1
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_d5
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldka;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_fd

    sget v3, Latk;->glance_ripple:I

    new-instance v4, Lua0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lua0;->a:I

    new-instance v3, Lvf8;

    invoke-direct {v3}, Lvf8;-><init>()V

    invoke-static {v6}, Lljo;->a(Ldka;)Ldka;

    move-result-object v6

    iput-object v6, v3, Lvf8;->a:Ldka;

    iput-object v4, v3, Lvf8;->b:Lprb;

    goto :goto_fe

    :cond_fd
    move-object v3, v5

    :goto_fe
    new-instance v4, Li7h;

    invoke-direct {v4, v7}, Li7h;-><init>(B)V

    invoke-interface {v0, v4}, Ldka;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_11b

    new-instance v4, Le79;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Le79;-><init>(Ldka;I)V

    new-instance v5, Lj7h;

    invoke-direct {v5, v1}, Lj7h;-><init>(B)V

    invoke-interface {v0, v4, v5}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le79;

    goto :goto_121

    :cond_11b
    new-instance v4, Le79;

    invoke-direct {v4, v0, v1}, Le79;-><init>(Ldka;I)V

    move-object v0, v4

    :goto_121
    iget-object v1, v0, Le79;->a:Ldka;

    iget-object v0, v0, Le79;->b:Ldka;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lljo;->a(Ldka;)Ldka;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lrf8;

    invoke-direct {v0}, Lrf8;-><init>()V

    invoke-static {p0}, Lm7h;->a(Ljava/util/ArrayList;)Ldka;

    move-result-object p0

    iput-object p0, v0, Lrf8;->c:Ldka;

    invoke-static {v2}, Lm7h;->a(Ljava/util/ArrayList;)Ldka;

    move-result-object p0

    invoke-interface {p1, p0}, Lqf8;->a(Ldka;)V

    iget-object p0, v0, Lzf8;->b:Ljava/util/ArrayList;

    if-eqz v8, :cond_148

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_148
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_150

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_150
    move-object p1, v0

    :goto_151
    return-object p1

    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1f
    .end packed-switch
.end method
