.class public final synthetic Lu5g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    sget-object p0, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    const/4 p0, 0x0

    new-array p0, p0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, Lv5g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "kotlinx.datetime.MonthBased"

    invoke-static {v1, p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->buildClassSerialDescriptor(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method
