.class public final synthetic Lyon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkya;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lyon;->c:I

    iget-object v1, p0, Lyon;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lyon;->e:Lkya;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->b(ILkotlin/jvm/functions/Function1;Lkya;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
