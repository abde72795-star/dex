.class public final synthetic Lgn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgn6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Lgn6;->c:B

    packed-switch p0, :pswitch_data_40

    check-cast p1, Lscn;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lscn;

    new-instance p0, Lsrm;

    new-instance v0, Lun6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lun6;-><init>(B)V

    new-instance v1, Lun6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lun6;-><init>(B)V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lsrm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p1, p0}, Locn;->i(Lscn;Lsrm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_24
    check-cast p1, Lscn;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_29
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    return-object p1

    :pswitch_2f
    check-cast p1, Lscn;

    invoke-static {p1}, Locn;->d(Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_37
    check-cast p1, Lscn;

    invoke-static {p1}, Locn;->d(Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2f
        :pswitch_29
        :pswitch_24
        :pswitch_a
    .end packed-switch
.end method
