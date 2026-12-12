.class public final synthetic Lh8e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh8e;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Lh8e;->c:B

    const/4 v0, 0x0

    const/16 v1, 0x3a

    const/4 v2, 0x1

    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;

    packed-switch p0, :pswitch_data_54

    sget-object p0, Lkotlinx/datetime/format/LocalTimeFormatKt;->a:Lkotlin/Lazy;

    const/16 p0, 0x2e

    invoke-static {p1, p0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    const/16 p0, 0x9

    invoke-interface {p1, v2, p0}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;->secondFraction(II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    sget-object p0, Lkotlinx/datetime/format/LocalTimeFormatKt;->a:Lkotlin/Lazy;

    invoke-static {p1, v1}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    invoke-static {p1, v0, v2, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;->second$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    new-instance p0, Lh8e;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lh8e;-><init>(B)V

    invoke-static {p1, v0, p0, v2, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->optional$default(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2e
    sget-object p0, Lkotlinx/datetime/format/LocalTimeFormatKt;->a:Lkotlin/Lazy;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_33
    sget-object p0, Lkotlinx/datetime/format/LocalTimeFormatKt;->a:Lkotlin/Lazy;

    invoke-static {p1, v0, v2, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;->hour$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    invoke-static {p1, v0, v2, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;->minute$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    new-instance p0, Lh8e;

    invoke-direct {p0, v2}, Lh8e;-><init>(B)V

    new-array v0, v2, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    new-instance p0, Lh8e;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lh8e;-><init>(B)V

    invoke-static {p1, v0, p0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_33
        :pswitch_2e
        :pswitch_1a
    .end packed-switch
.end method
