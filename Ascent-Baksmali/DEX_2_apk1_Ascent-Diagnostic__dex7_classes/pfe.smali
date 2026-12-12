.class public final synthetic Lpfe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpfe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte p0, p0, Lpfe;->c:B

    packed-switch p0, :pswitch_data_5c

    check-cast p1, Lrpj;

    invoke-virtual {p1}, Lrpj;->D()Z

    move-result p0

    if-eqz p0, :cond_16

    iget-object p0, p1, Lrpj;->e:Luam;

    if-eqz p0, :cond_16

    iget-object p1, p1, Lrpj;->d:Lufe;

    invoke-virtual {p1, p0}, Lufe;->S0(Luam;)V

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    move-object v1, p1

    check-cast v1, Lrpj;

    invoke-virtual {v1}, Lrpj;->D()Z

    move-result p0

    if-eqz p0, :cond_58

    iget-object v0, v1, Lrpj;->d:Lufe;

    iget-boolean p0, v0, Lufe;->q:Z

    if-eqz p0, :cond_29

    goto :goto_58

    :cond_29
    iget-object p0, v1, Lrpj;->c:Ln4f;

    invoke-interface {p0}, Ln4f;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object p1, v1, Lrpj;->c:Ln4f;

    invoke-interface {p1}, Ln4f;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_3b

    invoke-virtual {v0}, Lufe;->R0()V

    goto :goto_58

    :cond_3b
    const/4 p1, 0x0

    if-nez p0, :cond_48

    iput-object p1, v0, Lufe;->j:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lufe;->k:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lufe;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lufe;->R0()V

    goto :goto_58

    :cond_48
    iput-object p1, v0, Lufe;->j:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lufe;->k:Lkotlin/jvm/functions/Function1;

    const-wide v2, 0x7fffffff7fffffffL

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lufe;->C0(Lrpj;JJ)V

    iput-object p0, v0, Lufe;->i:Lkotlin/jvm/functions/Function1;

    :cond_58
    :goto_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
