.class public final synthetic Loxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Luxu;

.field public synthetic e:Lubm;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Loxu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Loxu;->c:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Loxu;->d:Luxu;

    iget-object p0, p0, Loxu;->e:Lubm;

    check-cast p1, Lxa1;

    invoke-virtual {v0, p0, p1}, Luxu;->b(Lubm;Lxa1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Loxu;->d:Luxu;

    iget-object p0, p0, Loxu;->e:Lubm;

    check-cast p1, Lxa1;

    invoke-virtual {v0, p0, p1}, Luxu;->a(Lubm;Lxa1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
