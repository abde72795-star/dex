.class public final synthetic Lmfr;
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

    iput-byte p1, p0, Lmfr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lmfr;->c:B

    packed-switch v0, :pswitch_data_b4

    iget-object v0, p0, Lmfr;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lmfr;->d:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Lsio;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v1, p1, Lsio;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    iget-wide v4, p1, Lsio;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v0

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsio;

    iget-wide v4, v0, Lsio;->a:J

    shr-long/2addr v4, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_57

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsio;

    iget-wide v4, v0, Lsio;->a:J

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_57

    goto :goto_6c

    :cond_57
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    shl-long/2addr v0, v3

    and-long v2, v4, v6

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lsio;->a(J)Lsio;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    :goto_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_6f
    iget-object v0, p0, Lmfr;->e:Ljava/lang/Object;

    check-cast v0, Li4i;

    iget-object p0, p0, Lmfr;->d:Ljava/lang/Object;

    check-cast p0, Lqer;

    check-cast p1, Laz7;

    invoke-virtual {p0}, Lqer;->a()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lj4i;->b(Laz7;Li4i;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_83
    iget-object v0, p0, Lmfr;->e:Ljava/lang/Object;

    check-cast v0, Lfun;

    iget-object p0, p0, Lmfr;->d:Ljava/lang/Object;

    check-cast p0, Lqer;

    check-cast p1, Lsl3;

    iget-object v1, p1, Lsl3;->c:Lji3;

    invoke-interface {v1}, Lji3;->c()J

    move-result-wide v1

    iget-object v3, p1, Lsl3;->c:Lji3;

    invoke-interface {v3}, Lji3;->getLayoutDirection()Ly3d;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, p1}, Lfun;->a(JLy3d;Lm47;)Li4i;

    move-result-object v0

    new-instance v1, Lmfr;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmfr;-><init>(B)V

    iput-object v0, v1, Lmfr;->e:Ljava/lang/Object;

    iput-object p0, v1, Lmfr;->d:Ljava/lang/Object;

    new-instance p0, Lrl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lrl3;->c:Lmfr;

    invoke-virtual {p1, p0}, Lsl3;->b(Lkotlin/jvm/functions/Function1;)Lzy7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_83
        :pswitch_6f
    .end packed-switch
.end method
