.class final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;",
        "",
        "transition",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
        "currChapterDownloaded",
        "",
        "goingToChapterDownloaded",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)V",
        "getTransition",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
        "getCurrChapterDownloaded",
        "()Z",
        "getGoingToChapterDownloaded",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app"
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
.field private final currChapterDownloaded:Z

.field private final goingToChapterDownloaded:Z

.field private final transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->copy(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    return-object p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    return p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    return p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getCurrChapterDownloaded()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    return p0
.end method

.method public final getGoingToChapterDownloaded()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    return p0
.end method

.method public final getTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->goingToChapterDownloaded:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Data(transition="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currChapterDownloaded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", goingToChapterDownloaded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
