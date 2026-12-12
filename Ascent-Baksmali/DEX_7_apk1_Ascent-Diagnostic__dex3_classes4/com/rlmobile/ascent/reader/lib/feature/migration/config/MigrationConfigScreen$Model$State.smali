.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;",
        "",
        "isLoading",
        "",
        "sources",
        "",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;",
        "<init>",
        "(ZLjava/util/List;)V",
        "()Z",
        "getSources",
        "()Ljava/util/List;",
        "component1",
        "component2",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final isLoading:Z

.field private final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->isLoading:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->sources:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x1

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_d
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;ZLjava/util/List;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->isLoading:Z

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->sources:Ljava/util/List;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->copy(ZLjava/util/List;)Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->isLoading:Z

    return p0
.end method

.method public final component2()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->sources:Ljava/util/List;

    return-object p0
.end method

.method public final copy(ZLjava/util/List;)Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;-><init>(ZLjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->isLoading:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->isLoading:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->sources:Ljava/util/List;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->sources:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getSources()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->sources:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->sources:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isLoading()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->isLoading:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->isLoading:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$State;->sources:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State(isLoading="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
