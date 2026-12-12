.class public final synthetic Lemu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Ltig;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lemu;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lemu;->d:Ltig;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->d(Lkotlin/jvm/functions/Function1;Ltig;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
