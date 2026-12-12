.class public final synthetic Lg8e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    sget-object p0, Lkotlinx/datetime/format/LocalTimeFormatKt;->a:Lkotlin/Lazy;

    sget-object p0, Lkotlinx/datetime/format/LocalTimeFormat;->Companion:Lkotlinx/datetime/format/LocalTimeFormat$Companion;

    new-instance v0, Lh8e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8e;-><init>(B)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/LocalTimeFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/LocalTimeFormat;

    move-result-object p0

    return-object p0
.end method
