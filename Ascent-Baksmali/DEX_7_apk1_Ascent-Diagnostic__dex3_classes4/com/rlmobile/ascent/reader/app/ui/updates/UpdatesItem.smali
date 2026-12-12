.class public final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\nH\u00c6\u0003J=\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00ca\u0001\u0002\u0008\u001f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
        "",
        "update",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
        "downloadStateProvider",
        "Lkotlin/Function0;",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
        "downloadProgressProvider",
        "",
        "selected",
        "",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V",
        "getUpdate",
        "()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
        "getDownloadStateProvider",
        "()Lkotlin/jvm/functions/Function0;",
        "getDownloadProgressProvider",
        "getSelected",
        "()Z",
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
.field private final downloadProgressProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadStateProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
            ">;"
        }
    .end annotation
.end field

.field private final selected:Z

.field private final update:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->update:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadProgressProvider:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->selected:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;-><init>(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->update:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadProgressProvider:Lkotlin/jvm/functions/Function0;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->selected:Z

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->copy(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->update:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final component3()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadProgressProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final component4()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->selected:Z

    return p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;-><init>(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->update:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->update:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadProgressProvider:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadProgressProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->selected:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->selected:Z

    if-eq p0, p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getDownloadProgressProvider()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadProgressProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getDownloadStateProvider()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSelected()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->selected:Z

    return p0
.end method

.method public final getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->update:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->update:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadProgressProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->selected:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->update:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->downloadProgressProvider:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->selected:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UpdatesItem(update="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadStateProvider="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadProgressProvider="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
