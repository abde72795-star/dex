.class public final synthetic Lot5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lot5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lot5;->c:B

    iget-object p0, p0, Lot5;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Lckd;

    check-cast p1, Lw3d;

    invoke-virtual {p0}, Lckd;->e()Luor;

    move-result-object p0

    if-eqz p0, :cond_13

    iput-object p1, p0, Luor;->c:Lw3d;

    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Ltir;

    check-cast p1, Lzqh;

    invoke-virtual {p0}, Ltir;->s()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_20
    check-cast p0, Ltir;

    check-cast p1, Lui7;

    new-instance p1, Lwt5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lwt5;->a:Ltir;

    return-object p1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_20
        :pswitch_16
    .end packed-switch
.end method
