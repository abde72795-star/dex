.class public final synthetic Lrl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lf7p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrl4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lrl4;->c:B

    iget-object p0, p0, Lrl4;->d:Lf7p;

    packed-switch v0, :pswitch_data_24

    check-cast p0, Ldk0;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->i(Ldk0;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lnig;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->j(Lnig;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p0, Lnig;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->e(Lnig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method
