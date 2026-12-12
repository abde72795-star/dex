.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;
.super Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003J1\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013\u00ca\u0001\u0002\u0008%\u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;",
        "chapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "downloadState",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
        "downloadProgress",
        "",
        "selected",
        "",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZ)V",
        "getChapter",
        "()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "getDownloadState",
        "()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
        "getDownloadProgress",
        "()I",
        "getSelected",
        "()Z",
        "id",
        "",
        "getId",
        "()J",
        "isDownloaded",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "app",
        "Landroidx/compose/runtime/Immutable;"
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
.field private final chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field private final downloadProgress:I

.field private final downloadState:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

.field private final id:J

.field private final isDownloaded:Z

.field private final selected:Z


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZ)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadState:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadProgress:I

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->selected:Z

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->id:J

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne p2, p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->isDownloaded:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;-><init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadState:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadProgress:I

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->selected:Z

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->copy(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZ)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    return-object p0
.end method

.method public final component2()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadState:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    return-object p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadProgress:I

    return p0
.end method

.method public final component4()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->selected:Z

    return p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZ)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;-><init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadState:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadState:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadProgress:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadProgress:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->selected:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->selected:Z

    if-eq p0, p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    return-object p0
.end method

.method public final getDownloadProgress()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadProgress:I

    return p0
.end method

.method public final getDownloadState()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadState:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    return-object p0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->id:J

    return-wide v0
.end method

.method public final getSelected()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->selected:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadState:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadProgress:I

    invoke-static {v0, v2, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->selected:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isDownloaded()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->isDownloaded:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadState:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->downloadProgress:I

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->selected:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Item(chapter="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadProgress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
