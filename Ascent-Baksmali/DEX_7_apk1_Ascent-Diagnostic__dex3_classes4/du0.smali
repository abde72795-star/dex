.class public final synthetic Ldu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldu0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ldu0;->c:B

    iget-object p0, p0, Ldu0;->d:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_22

    check-cast p1, Lkta;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->d(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Loxc;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->B(Lkotlin/jvm/functions/Function0;Loxc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
