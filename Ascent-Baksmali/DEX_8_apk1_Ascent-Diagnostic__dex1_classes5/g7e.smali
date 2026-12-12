.class public final synthetic Lg7e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg7e;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lg7e;->c:B

    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTime;

    packed-switch p0, :pswitch_data_42

    sget-object p0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->a:Lkotlin/Lazy;

    const/16 p0, 0x54

    invoke-static {p1, p0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    sget-object p0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->a:Lkotlin/Lazy;

    const/16 p0, 0x74

    invoke-static {p1, p0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    sget-object p0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->a:Lkotlin/Lazy;

    invoke-static {}, Lkotlinx/datetime/format/LocalDateFormatKt;->getISO_DATE()Lkotlinx/datetime/format/DateTimeFormat;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;->date(Lkotlinx/datetime/format/DateTimeFormat;)V

    new-instance p0, Lg7e;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lg7e;-><init>(B)V

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    new-instance p0, Lg7e;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lg7e;-><init>(B)V

    invoke-static {p1, v0, p0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lkotlinx/datetime/format/LocalTimeFormatKt;->getISO_TIME()Lkotlinx/datetime/format/LocalTimeFormat;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;->time(Lkotlinx/datetime/format/DateTimeFormat;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
