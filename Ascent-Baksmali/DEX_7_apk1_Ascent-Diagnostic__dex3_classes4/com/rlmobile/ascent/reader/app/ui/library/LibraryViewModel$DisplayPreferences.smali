.class final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayPreferences"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;",
        "",
        "showCategoryTabs",
        "",
        "showMangaCount",
        "showMangaContinueButton",
        "<init>",
        "(ZZZ)V",
        "getShowCategoryTabs",
        "()Z",
        "getShowMangaCount",
        "getShowMangaContinueButton",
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
.field private final showCategoryTabs:Z

.field private final showMangaContinueButton:Z

.field private final showMangaCount:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showCategoryTabs:Z

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaCount:Z

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaContinueButton:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;ZZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showCategoryTabs:Z

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaCount:Z

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaContinueButton:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->copy(ZZZ)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showCategoryTabs:Z

    return p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaCount:Z

    return p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaContinueButton:Z

    return p0
.end method

.method public final copy(ZZZ)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;-><init>(ZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showCategoryTabs:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showCategoryTabs:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaCount:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaCount:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaContinueButton:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaContinueButton:Z

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getShowCategoryTabs()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showCategoryTabs:Z

    return p0
.end method

.method public final getShowMangaContinueButton()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaContinueButton:Z

    return p0
.end method

.method public final getShowMangaCount()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaCount:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showCategoryTabs:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaCount:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaContinueButton:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showCategoryTabs:Z

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaCount:Z

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->showMangaContinueButton:Z

    const-string v2, ", showMangaCount="

    const-string v3, ", showMangaContinueButton="

    const-string v4, "DisplayPreferences(showCategoryTabs="

    invoke-static {v4, v2, v3, v0, v1}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
