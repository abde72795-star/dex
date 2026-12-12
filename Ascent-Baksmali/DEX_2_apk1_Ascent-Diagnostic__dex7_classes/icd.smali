.class public final synthetic Licd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Leta;

.field public synthetic e:Lncd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Licd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Licd;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Licd;->d:Leta;

    iget-object p0, p0, Licd;->e:Lncd;

    check-cast p1, Lhj0;

    invoke-virtual {p1}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Leta;->g(F)V

    iget-object p0, p0, Lncd;->c:Lpcd;

    invoke-virtual {p0}, Lpcd;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_20
    iget-object v0, p0, Licd;->d:Leta;

    iget-object p0, p0, Licd;->e:Lncd;

    check-cast p1, Lhj0;

    invoke-virtual {p1}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Leta;->g(F)V

    iget-object p0, p0, Lncd;->c:Lpcd;

    invoke-virtual {p0}, Lpcd;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
