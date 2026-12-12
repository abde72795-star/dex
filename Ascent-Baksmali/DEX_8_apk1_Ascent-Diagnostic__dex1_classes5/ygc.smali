.class public final synthetic Lygc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/time/Instant;

.field public synthetic d:Lkotlinx/datetime/UtcOffset;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lygc;->c:Lkotlin/time/Instant;

    iget-object p0, p0, Lygc;->d:Lkotlinx/datetime/UtcOffset;

    check-cast p1, Lkotlinx/datetime/format/DateTimeComponents;

    invoke-virtual {p1, v0, p0}, Lkotlinx/datetime/format/DateTimeComponents;->setDateTimeOffset(Lkotlin/time/Instant;Lkotlinx/datetime/UtcOffset;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
