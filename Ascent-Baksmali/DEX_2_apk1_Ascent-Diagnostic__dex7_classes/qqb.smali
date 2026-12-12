.class public final synthetic Lqqb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqqb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lqqb;->c:B

    check-cast p1, Lvf8;

    packed-switch p0, :pswitch_data_32

    check-cast p2, Ljava/lang/Float;

    iput-object p2, p1, Lvf8;->c:Ljava/lang/Float;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    if-nez p2, :cond_16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    :cond_16
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    :goto_1a
    return-object p0

    :pswitch_1b
    check-cast p2, Lvl5;

    iget-boolean p0, p2, Lvl5;->a:Z

    iput-byte p0, p1, Lvf8;->d:B

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_24
    check-cast p2, Ldka;

    iput-object p2, p1, Lvf8;->a:Ldka;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2b
    check-cast p2, Lprb;

    iput-object p2, p1, Lvf8;->b:Lprb;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_24
        :pswitch_1b
        :pswitch_e
    .end packed-switch
.end method
