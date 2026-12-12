.class public final synthetic Lcom/rlmobile/ascent/reader/app/extension/util/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader$ExtensionInfo;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->c(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader$ExtensionInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
