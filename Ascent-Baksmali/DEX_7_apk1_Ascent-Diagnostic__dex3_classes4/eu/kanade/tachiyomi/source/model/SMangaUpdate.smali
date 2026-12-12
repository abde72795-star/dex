.class public final Leu/kanade/tachiyomi/source/model/SMangaUpdate;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
        "",
        "manga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "chapters",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "<init>",
        "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;)V",
        "getManga",
        "()Leu/kanade/tachiyomi/source/model/SManga;",
        "getChapters",
        "()Ljava/util/List;",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;"
        }
    .end annotation
.end field

.field private final manga:Leu/kanade/tachiyomi/source/model/SManga;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaUpdate;->manga:Leu/kanade/tachiyomi/source/model/SManga;

    iput-object p2, p0, Leu/kanade/tachiyomi/source/model/SMangaUpdate;->chapters:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getChapters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaUpdate;->chapters:Ljava/util/List;

    return-object p0
.end method

.method public final getManga()Leu/kanade/tachiyomi/source/model/SManga;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaUpdate;->manga:Leu/kanade/tachiyomi/source/model/SManga;

    return-object p0
.end method
