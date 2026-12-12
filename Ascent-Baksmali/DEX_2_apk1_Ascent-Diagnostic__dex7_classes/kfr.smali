.class public final synthetic Lkfr;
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

    iput-byte p1, p0, Lkfr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lkfr;->c:B

    iget-object p0, p0, Lkfr;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3e

    check-cast p0, Lopj;

    check-cast p1, Lnpj;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lnpj;->k(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Ljava/lang/CharSequence;

    check-cast p1, Lscn;

    instance-of v0, p0, Lfp0;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, Lfp0;

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    if-nez v0, :cond_2a

    new-instance v0, Lfp0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lfp0;-><init>(Ljava/lang/String;)V

    :cond_2a
    invoke-static {p1, v0}, Locn;->o(Lscn;Lfp0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_30
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lscn;

    sget-object v0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Ljcn;->Q:Lrcn;

    invoke-interface {p1, v0, p0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_30
        :pswitch_12
    .end packed-switch
.end method
