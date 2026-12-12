.class public final Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Chapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;",
        "mangaId",
        "",
        "chapterId",
        "pageIndex",
        "",
        "libraryUnder",
        "",
        "<init>",
        "(JJIZ)V",
        "getMangaId",
        "()J",
        "getChapterId",
        "getPageIndex",
        "()I",
        "getLibraryUnder",
        "()Z",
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
.field private final chapterId:J

.field private final libraryUnder:Z

.field private final mangaId:J

.field private final pageIndex:I


# direct methods
.method public constructor <init>(JJIZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->mangaId:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->chapterId:J

    iput p5, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->pageIndex:I

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->libraryUnder:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;JJIZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;
    .registers 16

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->mangaId:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_d

    iget-wide p3, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->chapterId:J

    :cond_d
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_14

    iget p5, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->pageIndex:I

    :cond_14
    move v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_1b

    iget-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->libraryUnder:Z

    :cond_1b
    move-object v0, p0

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->copy(JJIZ)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->mangaId:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->chapterId:J

    return-wide v0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->pageIndex:I

    return p0
.end method

.method public final component4()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->libraryUnder:Z

    return p0
.end method

.method public final copy(JJIZ)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;
    .registers 7

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;-><init>(JJIZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->mangaId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->mangaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->chapterId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->chapterId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->pageIndex:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->pageIndex:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->libraryUnder:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->libraryUnder:Z

    if-eq p0, p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getChapterId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->chapterId:J

    return-wide v0
.end method

.method public final getLibraryUnder()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->libraryUnder:Z

    return p0
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->mangaId:J

    return-wide v0
.end method

.method public final getPageIndex()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->pageIndex:I

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->mangaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->chapterId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->pageIndex:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->libraryUnder:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->mangaId:J

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->chapterId:J

    iget v4, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->pageIndex:I

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;->libraryUnder:Z

    const-string v5, "Chapter(mangaId="

    const-string v6, ", chapterId="

    invoke-static {v0, v1, v5, v6}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pageIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", libraryUnder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
