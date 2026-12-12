.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\nH\u00c6\u0003J9\u0010\u001c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000e\u00ca\u0001\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\""
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;",
        "",
        "items",
        "",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
        "finishedCount",
        "",
        "migrationComplete",
        "",
        "dialog",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;",
        "<init>",
        "(Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;)V",
        "getItems",
        "()Ljava/util/List;",
        "getFinishedCount",
        "()I",
        "getMigrationComplete",
        "()Z",
        "getDialog",
        "()Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;",
        "mangaIds",
        "",
        "getMangaIds",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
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
.field private final dialog:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;

.field private final finishedCount:I

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            ">;"
        }
    .end annotation
.end field

.field private final mangaIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final migrationComplete:Z


# direct methods
.method public constructor <init>()V
    .registers 8

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;-><init>(Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            ">;IZ",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    iput p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p3

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->mangaIds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_8
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_e

    move p2, v0

    :cond_e
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_13

    move p3, v0

    :cond_13
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    const/4 p4, 0x0

    :cond_18
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;-><init>(Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-boolean p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy(Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    return p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    return p0
.end method

.method public final component4()Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;

    return-object p0
.end method

.method public final copy(Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            ">;IZ",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;-><init>(Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getDialog()Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;

    return-object p0
.end method

.method public final getFinishedCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    return p0
.end method

.method public final getItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getMangaIds()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->mangaIds:Ljava/util/List;

    return-object p0
.end method

.method public final getMigrationComplete()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;

    if-nez p0, :cond_1b

    const/4 p0, 0x0

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_1f
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "State(items="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishedCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", migrationComplete="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dialog="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
