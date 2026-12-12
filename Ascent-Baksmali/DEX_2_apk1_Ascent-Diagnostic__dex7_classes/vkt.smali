.class public final synthetic Lvkt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvkt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lvkt;->c:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_17a

    check-cast p1, Lpua;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lpua;->r:F

    iput-boolean v0, p1, Lpua;->s:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lpua;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lpua;->q:F

    iput-boolean v0, p1, Lpua;->s:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2a
    check-cast p1, Lpua;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lpua;->p:F

    iput-boolean v0, p1, Lpua;->s:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3c
    check-cast p1, Lpua;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lpua;->o:F

    iput-boolean v0, p1, Lpua;->s:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4e
    check-cast p1, Lpua;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lpua;->n:F

    iput-boolean v0, p1, Lpua;->s:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_60
    check-cast p1, Lpua;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lpua;->m:F

    iput-boolean v0, p1, Lpua;->s:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_72
    check-cast p1, Lpua;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lpua;->l:F

    iput-boolean v0, p1, Lpua;->s:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_84
    check-cast p1, Lpua;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lpua;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_90
    check-cast p1, Lvxi;

    check-cast p2, Leip;

    iget p0, p2, Leip;->a:I

    iput p0, p1, Lvxi;->i:I

    iput-boolean v0, p1, Lvxi;->o:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_a0
    check-cast p1, Lvxi;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lvxi;->f:F

    iput-boolean v0, p1, Lvxi;->o:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_b2
    check-cast p1, Lvxi;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lvxi;->e:F

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_c2
    check-cast p1, Lvxi;

    check-cast p2, Luf3;

    iput-object p2, p1, Lvxi;->g:Luf3;

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_ce
    check-cast p1, Lvxi;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lvxi;->c:F

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_de
    check-cast p1, Lvxi;

    check-cast p2, Luf3;

    iput-object p2, p1, Lvxi;->b:Luf3;

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_ea
    check-cast p1, Lvxi;

    check-cast p2, Lxxi;

    iget p0, p2, Lxxi;->a:I

    iget-object p2, p1, Lvxi;->s:Lo80;

    invoke-virtual {p2, p0}, Lo80;->h(I)V

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_fb
    check-cast p1, Lvxi;

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, Lvxi;->d:Ljava/util/List;

    iput-boolean v0, p1, Lvxi;->n:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_109
    check-cast p1, Lvxi;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_113
    check-cast p1, Lvxi;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lvxi;->m:F

    iput-boolean v0, p1, Lvxi;->p:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_125
    check-cast p1, Lvxi;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lvxi;->l:F

    iput-boolean v0, p1, Lvxi;->p:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_137
    check-cast p1, Lvxi;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lvxi;->k:F

    iput-boolean v0, p1, Lvxi;->p:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_149
    check-cast p1, Lvxi;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lvxi;->j:F

    iput-boolean v0, p1, Lvxi;->o:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_15b
    check-cast p1, Lvxi;

    check-cast p2, Lbip;

    iget p0, p2, Lbip;->a:I

    iput p0, p1, Lvxi;->h:I

    iput-boolean v0, p1, Lvxi;->o:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_16b
    check-cast p1, Lpua;

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, Lpua;->f:Ljava/util/List;

    iput-boolean v0, p1, Lpua;->g:Z

    invoke-virtual {p1}, Ljjt;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_16b
        :pswitch_15b
        :pswitch_149
        :pswitch_137
        :pswitch_125
        :pswitch_113
        :pswitch_109
        :pswitch_fb
        :pswitch_ea
        :pswitch_de
        :pswitch_ce
        :pswitch_c2
        :pswitch_b2
        :pswitch_a0
        :pswitch_90
        :pswitch_84
        :pswitch_72
        :pswitch_60
        :pswitch_4e
        :pswitch_3c
        :pswitch_2a
        :pswitch_18
    .end packed-switch
.end method
