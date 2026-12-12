.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003JU\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0016\u00ca\u0001\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;",
        "",
        "current",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "target",
        "applicableFlags",
        "",
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
        "selectedFlags",
        "",
        "isMigrating",
        "",
        "isMigrated",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZ)V",
        "getCurrent",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getTarget",
        "getApplicableFlags",
        "()Ljava/util/List;",
        "getSelectedFlags",
        "()Ljava/util/Set;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final applicableFlags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private final isMigrated:Z

.field private final isMigrating:Z

.field private final selectedFlags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;"
        }
    .end annotation
.end field

.field private final target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


# direct methods
.method public constructor <init>()V
    .registers 10

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZ)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p3

    :cond_13
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1b

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p4

    :cond_1b
    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_21

    move p5, v0

    :cond_21
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_26

    move p6, v0

    :cond_26
    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-boolean p6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    :cond_24
    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZ)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final component2()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    return-object p0
.end method

.method public final component5()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    return p0
.end method

.method public final component6()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    return p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZ)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;ZZ)",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    if-eq p0, p1, :cond_46

    return v2

    :cond_46
    return v0
.end method

.method public final getApplicableFlags()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    return-object p0
.end method

.method public final getCurrent()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final getSelectedFlags()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    return-object p0
.end method

.method public final getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-nez v3, :cond_13

    goto :goto_17

    :cond_13
    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    invoke-static {v1, v2, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isMigrated()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    return p0
.end method

.method public final isMigrating()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "State(current="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applicableFlags="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedFlags="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMigrating="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMigrated="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
