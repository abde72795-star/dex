.class public final synthetic Lh19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Z

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lh19;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lh19;->d:Z

    iget-boolean p0, p0, Lh19;->e:Z

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->m(Lkotlin/jvm/functions/Function0;ZZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
