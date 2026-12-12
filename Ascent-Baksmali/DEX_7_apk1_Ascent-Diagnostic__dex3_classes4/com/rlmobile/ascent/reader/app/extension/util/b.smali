.class public final synthetic Lcom/rlmobile/ascent/reader/app/extension/util/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/sequences/Sequence;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/util/b;->c:Lkotlin/sequences/Sequence;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader$ExtensionInfo;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->d(Lkotlin/sequences/Sequence;Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader$ExtensionInfo;)Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader$ExtensionInfo;

    move-result-object p0

    return-object p0
.end method
