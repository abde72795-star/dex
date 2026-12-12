.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003J3\u0010\u0013\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00ca\u0001\u0002\u0008\u001c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;",
        "items",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
        "selection",
        "",
        "showConfirmation",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Z)V",
        "getItems",
        "()Ljava/util/List;",
        "getSelection",
        "getShowConfirmation",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
            ">;"
        }
    .end annotation
.end field

.field private final selection:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final showConfirmation:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->showConfirmation:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_8
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_d

    const/4 p3, 0x0

    :cond_d
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->showConfirmation:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->copy(Ljava/util/List;Ljava/util/List;Z)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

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
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->showConfirmation:Z

    return p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Z)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->showConfirmation:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->showConfirmation:Z

    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getSelection()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    return-object p0
.end method

.method public final getShowConfirmation()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->showConfirmation:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->showConfirmation:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->showConfirmation:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ready(items="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showConfirmation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
