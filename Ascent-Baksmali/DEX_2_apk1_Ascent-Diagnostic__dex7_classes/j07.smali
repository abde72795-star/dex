.class public final synthetic Lj07;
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

    iput-byte p1, p0, Lj07;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lj07;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lj07;->d:Ljava/lang/Object;

    check-cast v0, Lsar;

    iget-object p0, p0, Lj07;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3d;

    invoke-interface {v0, p0}, Lsar;->y(Lw3d;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcic;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lj07;->d:Ljava/lang/Object;

    check-cast v0, Libr;

    iget-object p0, p0, Lj07;->e:Ljava/lang/Object;

    check-cast p0, Ltbr;

    iget-object v0, v0, Libr;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
