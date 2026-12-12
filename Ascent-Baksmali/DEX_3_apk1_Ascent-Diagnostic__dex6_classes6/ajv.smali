.class public final synthetic Lajv;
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

    iput-byte p1, p0, Lajv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lajv;->c:B

    iget-object p0, p0, Lajv;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    check-cast p0, Lyads/je1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lyads/cd1;->a(Lyads/je1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, p1}, Lyads/cd1;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, p1}, Lyads/cd1;->b(Lkotlin/jvm/functions/Function2;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_26
    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, p1}, Lyads/cd1;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method
