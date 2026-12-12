.class public final Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static dayOfMonth(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;Lkotlinx/datetime/format/Padding;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'day\' instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "day(padding = padding)"
            imports = {}
        .end subannotation
    .end annotation

    # invokes: Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;->dayOfMonth(Lkotlinx/datetime/format/Padding;)V
    invoke-static {p0, p1}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;->access$dayOfMonth$jd(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;Lkotlinx/datetime/format/Padding;)V

    return-void
.end method

.method public static secondFraction(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;->secondFraction(I)V
    invoke-static {p0, p1}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;->access$secondFraction$jd(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;I)V

    return-void
.end method
