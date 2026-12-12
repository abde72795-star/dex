.class public final synthetic Ldjr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldjr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ldjr;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_7a

    iget-object v0, p0, Ldjr;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ldjr;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ltbr;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p0, :cond_1f

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1f
    if-eqz v1, :cond_24

    invoke-interface {p1}, Ltbr;->close()V

    :cond_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_27
    iget-object v0, p0, Ldjr;->d:Ljava/lang/Object;

    check-cast v0, Lm47;

    iget-object p0, p0, Ldjr;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Liu7;

    iget-wide v1, p1, Liu7;->a:J

    invoke-static {v1, v2}, Liu7;->c(J)F

    move-result v1

    invoke-interface {v0, v1}, Lm47;->l0(F)I

    move-result v1

    iget-wide v2, p1, Liu7;->a:J

    invoke-static {v2, v3}, Liu7;->b(J)F

    move-result p1

    invoke-interface {v0, p1}, Lm47;->l0(F)I

    move-result p1

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Llic;->a(J)Llic;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5b
    iget-object v0, p0, Ldjr;->d:Ljava/lang/Object;

    check-cast v0, Lm47;

    iget-object p0, p0, Ldjr;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lfjr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lfjr;->c:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ldjr;

    invoke-direct {p1, v1}, Ldjr;-><init>(B)V

    iput-object v0, p1, Ldjr;->d:Ljava/lang/Object;

    iput-object p0, p1, Ldjr;->e:Ljava/lang/Object;

    invoke-static {v2, p1}, Lzie;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p0

    return-object p0

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_27
    .end packed-switch
.end method
