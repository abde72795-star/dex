.class public final synthetic La48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ld48;

.field public synthetic e:Lb48;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La48;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, La48;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_fa

    sget-object v0, Ltv4;->f:Ltv4;

    iget-object v2, p0, La48;->d:Ld48;

    iget-object p0, p0, La48;->e:Lb48;

    check-cast p1, Lr58;

    iget-object v3, p1, Lr58;->l:Ltv4;

    if-ne v3, v0, :cond_15

    iget-object p0, v2, Ld48;->j:La48;

    goto :goto_17

    :cond_15
    iget-object p0, p0, Lb48;->j:La48;

    :goto_17
    if-eqz p0, :cond_20

    invoke-virtual {p0, p1}, La48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Double;

    :cond_20
    return-object v1

    :pswitch_21
    sget-object v0, Ltv4;->f:Ltv4;

    iget-object v2, p0, La48;->d:Ld48;

    iget-object p0, p0, La48;->e:Lb48;

    check-cast p1, Lr58;

    iget-object v3, p1, Lr58;->l:Ltv4;

    if-ne v3, v0, :cond_30

    iget-object p0, v2, Ld48;->i:Lkotlin/jvm/functions/Function1;

    goto :goto_32

    :cond_30
    iget-object p0, p0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    :goto_32
    if-eqz p0, :cond_3b

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lr3s;

    :cond_3b
    return-object v1

    :pswitch_3c
    sget-object v0, Ltv4;->f:Ltv4;

    iget-object v2, p0, La48;->d:Ld48;

    iget-object p0, p0, La48;->e:Lb48;

    check-cast p1, Lr58;

    iget-object v3, p1, Lr58;->l:Ltv4;

    if-ne v3, v0, :cond_4b

    iget-object p0, v2, Ld48;->h:Lkotlin/jvm/functions/Function1;

    goto :goto_4d

    :cond_4b
    iget-object p0, p0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    :goto_4d
    if-eqz p0, :cond_56

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ltr5;

    :cond_56
    return-object v1

    :pswitch_57
    sget-object v0, Ltv4;->f:Ltv4;

    iget-object v2, p0, La48;->d:Ld48;

    iget-object p0, p0, La48;->e:Lb48;

    check-cast p1, Lr58;

    iget-object v3, p1, Lr58;->l:Ltv4;

    if-ne v3, v0, :cond_66

    iget-object p0, v2, Ld48;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_68

    :cond_66
    iget-object p0, p0, Lb48;->g:Lkotlin/jvm/functions/Function1;

    :goto_68
    if-eqz p0, :cond_71

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ld48;

    :cond_71
    return-object v1

    :pswitch_72
    sget-object v0, Ltv4;->f:Ltv4;

    iget-object v2, p0, La48;->d:Ld48;

    iget-object p0, p0, La48;->e:Lb48;

    check-cast p1, Lr58;

    iget-object v3, p1, Lr58;->l:Ltv4;

    if-ne v3, v0, :cond_81

    iget-object p0, v2, Ld48;->f:Lkotlin/jvm/functions/Function1;

    goto :goto_83

    :cond_81
    iget-object p0, p0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    :goto_83
    if-eqz p0, :cond_8c

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ld48;

    :cond_8c
    return-object v1

    :pswitch_8d
    sget-object v0, Ltv4;->f:Ltv4;

    iget-object v1, p0, La48;->d:Ld48;

    iget-object p0, p0, La48;->e:Lb48;

    check-cast p1, Lr58;

    iget-object v2, p1, Lr58;->l:Ltv4;

    if-ne v2, v0, :cond_9c

    iget-object p0, v1, Ld48;->e:Lkotlin/jvm/functions/Function1;

    goto :goto_9e

    :cond_9c
    iget-object p0, p0, Lb48;->e:Lkotlin/jvm/functions/Function1;

    :goto_9e
    if-eqz p0, :cond_a7

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_ad

    :cond_a7
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_ad
    return-object p0

    :pswitch_ae
    sget-object v0, Ltv4;->f:Ltv4;

    iget-object v1, p0, La48;->d:Ld48;

    iget-object v1, v1, Ld48;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, La48;->e:Lb48;

    check-cast p1, Lr58;

    iget-object v2, p1, Lr58;->l:Ltv4;

    if-ne v2, v0, :cond_be

    move-object p0, v1

    goto :goto_c0

    :cond_be
    iget-object p0, p0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    :goto_c0
    if-eqz p0, :cond_cd

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_c6
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_d2

    :cond_cd
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_c6

    :goto_d2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_d7
    sget-object v0, Ltv4;->f:Ltv4;

    iget-object v1, p0, La48;->d:Ld48;

    iget-object v1, v1, Ld48;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, La48;->e:Lb48;

    check-cast p1, Lr58;

    iget-object v2, p1, Lr58;->l:Ltv4;

    if-ne v2, v0, :cond_e7

    move-object p0, v1

    goto :goto_e9

    :cond_e7
    iget-object p0, p0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    :goto_e9
    if-eqz p0, :cond_f3

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3s;

    if-nez p0, :cond_f9

    :cond_f3
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3s;

    :cond_f9
    return-object p0

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_d7
        :pswitch_ae
        :pswitch_8d
        :pswitch_72
        :pswitch_57
        :pswitch_3c
        :pswitch_21
    .end packed-switch
.end method
