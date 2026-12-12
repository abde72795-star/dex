.class final synthetic Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function8<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v5, "extensionStoreMapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;"

    const/4 v6, 0x0

    const/16 v1, 0x8

    const-class v3, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;

    const-string v4, "extensionStoreMapper"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;
    .registers 18

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    # invokes: Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->extensionStoreMapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;
    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->access$extensionStoreMapper(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Ljava/lang/String;

    invoke-virtual/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$2$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-result-object p0

    return-object p0
.end method
