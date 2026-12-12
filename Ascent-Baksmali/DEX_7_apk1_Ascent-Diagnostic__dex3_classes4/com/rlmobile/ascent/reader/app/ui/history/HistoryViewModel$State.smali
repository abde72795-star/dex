.class public final Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00ca\u0001\u0002\u0008\u001c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;",
        "",
        "searchQuery",
        "",
        "list",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;",
        "dialog",
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V",
        "getSearchQuery",
        "()Ljava/lang/String;",
        "getList",
        "()Ljava/util/List;",
        "getDialog",
        "()Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final dialog:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;",
            ">;"
        }
    .end annotation
.end field

.field private final searchQuery:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->searchQuery:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->list:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    move-object p3, v0

    :cond_10
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->searchQuery:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->list:Ljava/util/List;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->copy(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->searchQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->list:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->searchQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->searchQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->list:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->list:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getDialog()Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    return-object p0
.end method

.method public final getList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->list:Ljava/util/List;

    return-object p0
.end method

.method public final getSearchQuery()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->searchQuery:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->searchQuery:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->list:Ljava/util/List;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    if-nez p0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->searchQuery:Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->list:Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State(searchQuery="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialog="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
