.class public final synthetic Ljjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljjh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ljjh;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Ljjh;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Ljjh;->e:Ljava/lang/Object;

    check-cast p0, Lzkh;

    invoke-static {v0, p0}, Lnoh;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lzkh;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Ljjh;->d:Ljava/lang/Object;

    check-cast v0, Lwoh;

    iget-object p0, p0, Ljjh;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lwoh;->H:Lvkh;

    if-eqz v0, :cond_22

    invoke-interface {v0, p0}, Lvkh;->a(Ljava/lang/String;)V

    :cond_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
