.class public final synthetic Lb29;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;

.field public synthetic d:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lb29;->c:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;

    iget-object p0, p0, Lb29;->d:Ljava/util/List;

    check-cast p1, Lh8h;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->a(Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;Ljava/util/List;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
