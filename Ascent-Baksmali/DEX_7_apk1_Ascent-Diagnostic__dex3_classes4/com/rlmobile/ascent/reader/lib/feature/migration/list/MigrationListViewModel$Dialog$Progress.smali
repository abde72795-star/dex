.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012.\u0008\u0001\u0010\u0002\u001a\u00020\u0003:$\u0008\u0004\u0012\u000f\u0008\u0005\u0012\u000b\u0008\u0006!\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0012\u000f\u0008\u0006\u0012\u000b\u0008\u0006!\u0000\u0000\u0000\u0000\u0000\u0000\u00f0?\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J9\u0010\u000c\u001a\u00020\u00002.\u0008\u0003\u0010\u0002\u001a\u00020\u0003:$\u0008\u0004\u0012\u000f\u0008\u0005\u0012\u000b\u0008\u0006!\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0012\u000f\u0008\u0006\u0012\u000b\u0008\u0006!\u0000\u0000\u0000\u0000\u0000\u0000\u00f0?H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R=\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002$\u0008\u0004\u0012\u000f\u0008\u0005\u0012\u000b\u0008\u0006!\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0012\u000f\u0008\u0006\u0012\u000b\u0008\u0006!\u0000\u0000\u0000\u0000\u0000\u0000\u00f0?\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;",
        "progress",
        "",
        "Landroidx/annotation/FloatRange;",
        "from",
        "to",
        "<init>",
        "(F)V",
        "getProgress",
        "()F",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final progress:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;->progress:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;FILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;->progress:F

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;->copy(F)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;->progress:F

    return p0
.end method

.method public final copy(F)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;-><init>(F)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;->progress:F

    iget p1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;->progress:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getProgress()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;->progress:F

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;->progress:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;->progress:F

    const-string v0, "Progress(progress="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
