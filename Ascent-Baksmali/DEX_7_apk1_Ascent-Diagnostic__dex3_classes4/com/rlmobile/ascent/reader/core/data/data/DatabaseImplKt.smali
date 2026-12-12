.class public final Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImplKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a9\u0010\n\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\"*\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000c*\u0008\u0012\u0004\u0012\u00020\u00010\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlin/reflect/KClass;",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "Lr2p;",
        "driver",
        "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;",
        "chaptersAdapter",
        "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;",
        "historyAdapter",
        "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;",
        "mangasAdapter",
        "newInstance",
        "(Lkotlin/reflect/KClass;Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)Lcom/rlmobile/ascent/reader/core/data/Database;",
        "Lt2p;",
        "Lbrk;",
        "",
        "getSchema",
        "(Lkotlin/reflect/KClass;)Lt2p;",
        "schema",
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
.method public static final getSchema(Lkotlin/reflect/KClass;)Lt2p;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "Lcom/rlmobile/ascent/reader/core/data/Database;",
            ">;)",
            "Lt2p;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    return-object p0
.end method

.method public static final newInstance(Lkotlin/reflect/KClass;Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "Lcom/rlmobile/ascent/reader/core/data/Database;",
            ">;",
            "Lr2p;",
            "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;",
            "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;",
            "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/data/Database;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;-><init>(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)V

    return-object p0
.end method
