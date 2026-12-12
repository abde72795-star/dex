.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00ca\u0001\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "parent",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V",
        "getParent",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "chapter",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "getChapter",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "setChapter",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V",
        "shownNumber",
        "",
        "current",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Ljava/lang/Integer;",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

.field private final parent:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 9

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v1

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->parent:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p0

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    sget-object p0, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getStream()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setStream(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    return-object p0
.end method

.method public final getParent()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->parent:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    return-object p0
.end method

.method public setChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    return-void
.end method

.method public final shownNumber(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Ljava/lang/Integer;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method
