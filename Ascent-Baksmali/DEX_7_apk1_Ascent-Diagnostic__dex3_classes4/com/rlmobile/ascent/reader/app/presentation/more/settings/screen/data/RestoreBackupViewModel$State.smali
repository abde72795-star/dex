.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00ca\u0001\u0002\u0008\u001a\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;",
        "",
        "error",
        "canRestore",
        "",
        "options",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
        "<init>",
        "(Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;)V",
        "getError",
        "()Ljava/lang/Object;",
        "getCanRestore",
        "()Z",
        "getOptions",
        "()Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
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
.field private final canRestore:Z

.field private final error:Ljava/lang/Object;

.field private final options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;-><init>(Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->error:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->canRestore:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_a

    const/4 p2, 0x0

    :cond_a
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1c

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_1c
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;-><init>(Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->error:Ljava/lang/Object;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->canRestore:Z

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->copy(Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->error:Ljava/lang/Object;

    return-object p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->canRestore:Z

    return p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    return-object p0
.end method

.method public final copy(Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;-><init>(Ljava/lang/Object;ZLcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->error:Ljava/lang/Object;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->error:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->canRestore:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->canRestore:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getCanRestore()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->canRestore:Z

    return p0
.end method

.method public final getError()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->error:Ljava/lang/Object;

    return-object p0
.end method

.method public final getOptions()Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->error:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->canRestore:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->error:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->canRestore:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State(error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canRestore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
