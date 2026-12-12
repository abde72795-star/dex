.class public final synthetic Llp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llp3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Llp3;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Llp3;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Llp3;->e:Ljava/lang/Object;

    check-cast p0, Lkotlinx/datetime/LocalDate;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->d(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Llp3;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Llp3;->e:Ljava/lang/Object;

    check-cast p0, Lkotlinx/datetime/YearMonth;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->e(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/YearMonth;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Llp3;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Llp3;->e:Ljava/lang/Object;

    check-cast p0, Lkotlinx/datetime/YearMonth;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->b(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/YearMonth;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
