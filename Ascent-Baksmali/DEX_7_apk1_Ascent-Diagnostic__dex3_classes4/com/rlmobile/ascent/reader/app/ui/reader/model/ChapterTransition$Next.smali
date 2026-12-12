.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Next"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00ca\u0001\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
        "from",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "to",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V",
        "getFrom",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "getTo",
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
.field public static final $stable:I


# instance fields
.field private final from:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

.field private final to:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->from:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->to:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    return-void
.end method


# virtual methods
.method public getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->from:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    return-object p0
.end method

.method public getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->to:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    return-object p0
.end method
