.class public final synthetic Lin6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lin6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lin6;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lin6;->d:Ljava/lang/String;

    check-cast p1, Lscn;

    packed-switch v0, :pswitch_data_36

    new-instance v0, Lfp0;

    invoke-direct {v0, p0}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Locn;->o(Lscn;Lfp0;)V

    invoke-static {p1, v1}, Locn;->m(Lscn;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    invoke-static {p1, v1}, Locn;->j(Lscn;I)V

    invoke-static {p0, p1}, Locn;->f(Ljava/lang/String;Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_21
    invoke-static {p0, p1}, Locn;->k(Ljava/lang/String;Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_27
    new-instance v0, Lfp0;

    invoke-direct {v0, p0}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Locn;->o(Lscn;Lfp0;)V

    invoke-static {p1, v1}, Locn;->m(Lscn;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_27
        :pswitch_21
        :pswitch_18
    .end packed-switch
.end method
