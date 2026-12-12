.class public final synthetic Lk7i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk7i;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lk7i;->c:B

    const/4 v0, 0x7

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_76

    check-cast p1, Lu5d;

    invoke-virtual {p1}, Lu5d;->J()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1, v1}, Lu5d;->U(Z)V

    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lu5d;

    invoke-virtual {p1}, Lu5d;->J()Z

    move-result p0

    if-eqz p0, :cond_20

    invoke-virtual {p1, v1}, Lu5d;->U(Z)V

    :cond_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_23
    check-cast p1, Lu5d;

    invoke-virtual {p1}, Lu5d;->J()Z

    move-result p0

    if-eqz p0, :cond_2e

    invoke-virtual {p1, v1}, Lu5d;->W(Z)V

    :cond_2e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_31
    check-cast p1, Lu5d;

    invoke-virtual {p1}, Lu5d;->J()Z

    move-result p0

    if-eqz p0, :cond_3c

    invoke-virtual {p1, v1}, Lu5d;->W(Z)V

    :cond_3c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3f
    check-cast p1, Lu5d;

    invoke-virtual {p1}, Lu5d;->J()Z

    move-result p0

    if-eqz p0, :cond_4a

    invoke-virtual {p1}, Lu5d;->H()V

    :cond_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4d
    check-cast p1, Lu5d;

    invoke-virtual {p1}, Lu5d;->J()Z

    move-result p0

    if-eqz p0, :cond_58

    invoke-static {p1, v1, v0}, Lu5d;->X(Lu5d;ZI)V

    :cond_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5b
    check-cast p1, Lu5d;

    invoke-virtual {p1}, Lu5d;->J()Z

    move-result p0

    if-eqz p0, :cond_66

    invoke-static {p1, v1, v0}, Lu5d;->V(Lu5d;ZI)V

    :cond_66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_69
    check-cast p1, Lj7i;

    invoke-interface {p1}, Lj7i;->D()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_69
        :pswitch_5b
        :pswitch_4d
        :pswitch_3f
        :pswitch_31
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method
