.class public final synthetic Lzio;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:J

.field public synthetic f:Lkjo;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzio;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lzio;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_a0

    iget-object v0, p0, Lzio;->d:Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Lzio;->e:J

    iget-object p0, p0, Lzio;->f:Lkjo;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v4, 0x2

    if-ne p2, v4, :cond_27

    move-object p2, p1

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->D()Z

    move-result v4

    if-nez v4, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {p2}, Lwea;->X()V

    goto :goto_7f

    :cond_27
    :goto_27
    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lx85;->a:Lw85;

    if-ne p2, v4, :cond_36

    sget-object p2, Lcjo;->d:Lcjo;

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast p2, Lkotlin/reflect/KFunction;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const v4, -0x28c122f7

    invoke-virtual {p1, v4}, Lwea;->f0(I)V

    const v4, -0x20ad3f64

    invoke-virtual {p1, v4}, Lwea;->f0(I)V

    iget-object v4, p1, Lwea;->a:Li0;

    instance-of v4, v4, Lc61;

    if-eqz v4, :cond_82

    invoke-virtual {p1}, Lwea;->c0()V

    iget-boolean v4, p1, Lwea;->T:Z

    if-eqz v4, :cond_57

    invoke-virtual {p1, p2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5a

    :cond_57
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_5a
    invoke-static {v2, v3}, Liu7;->a(J)Liu7;

    move-result-object p2

    new-instance v2, Lbjo;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lbjo;-><init>(B)V

    invoke-static {p1, p2, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lbjo;

    invoke-direct {p2, v1}, Lbjo;-><init>(B)V

    invoke-static {p1, p0, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    :goto_7f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_82
    invoke-static {}, Lm65;->a()V

    const/4 p0, 0x0

    throw p0

    :pswitch_87
    iget-object v4, p0, Lzio;->f:Lkjo;

    move v0, v1

    iget-wide v1, p0, Lzio;->e:J

    iget-object v5, p0, Lzio;->d:Lkotlin/jvm/functions/Function2;

    move-object v3, p1

    check-cast v3, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    invoke-static/range {v0 .. v5}, Ldjo;->a(IJLy85;Lkjo;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_87
    .end packed-switch
.end method
