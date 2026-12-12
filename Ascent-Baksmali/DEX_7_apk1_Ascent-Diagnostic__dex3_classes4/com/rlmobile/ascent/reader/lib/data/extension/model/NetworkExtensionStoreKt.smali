.class public final Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStoreKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "toAvailableExtensions",
        "",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;",
        "store",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
        "data"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toAvailableExtensions(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Ljava/util/List;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->getExtensions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_db

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->getSources()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_46
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->getResources()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;->getApkUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->getResources()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;->getIconUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->getExtensionLib()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->getVersionCode()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->getVersionName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_82

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_84

    :cond_82
    const-string v3, "all"

    :goto_84
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->getContentWarning()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    move-result-object v4

    sget-object v13, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;->MIXED:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    invoke-virtual {v4, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_92

    :goto_90
    move v13, v12

    goto :goto_94

    :cond_92
    const/4 v12, 0x0

    goto :goto_90

    :goto_94
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->getSources()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ce

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->getId()J

    move-result-wide v18

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->getLanguage()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->getHomeUrl()Ljava/lang/String;

    move-result-object v22

    new-instance v17, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    invoke-direct/range {v17 .. v22}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v17

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    :cond_ce
    new-instance v4, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    move-object/from16 v17, p1

    move-object v12, v3

    invoke-direct/range {v4 .. v17}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_db
    return-object v1
.end method
