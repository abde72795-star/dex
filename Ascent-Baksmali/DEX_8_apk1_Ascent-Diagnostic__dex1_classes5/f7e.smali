.class public final synthetic Lf7e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    sget-object p0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->a:Lkotlin/Lazy;

    sget-object p0, Lkotlinx/datetime/format/LocalDateTimeFormat;->Companion:Lkotlinx/datetime/format/LocalDateTimeFormat$Companion;

    new-instance v0, Lg7e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg7e;-><init>(B)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/LocalDateTimeFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/LocalDateTimeFormat;

    move-result-object p0

    return-object p0
.end method
