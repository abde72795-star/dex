.class public final synthetic Lgwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgwe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lgwe;->c:B

    sget-object v0, Ln4g;->c:Ln4g;

    packed-switch p0, :pswitch_data_1c

    check-cast p1, Lscn;

    invoke-static {p1}, Locn;->p(Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Llam;

    return-object v0

    :pswitch_12
    check-cast p1, Llam;

    return-object v0

    :pswitch_15
    check-cast p1, Llam;

    return-object v0

    :pswitch_18
    check-cast p1, Llam;

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
    .end packed-switch
.end method
