.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterBar"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\nH\u00c6\u0003J9\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u0002\u0008 \u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
        "",
        "allCount",
        "",
        "languages",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;",
        "selectedLanguage",
        "",
        "sort",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
        "<init>",
        "(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)V",
        "getAllCount",
        "()I",
        "getLanguages",
        "()Ljava/util/List;",
        "getSelectedLanguage",
        "()Ljava/lang/String;",
        "getSort",
        "()Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final allCount:I

.field private final languages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedLanguage:Ljava/lang/String;

.field private final sort:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;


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

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->allCount:I

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->languages:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->selectedLanguage:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->sort:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_d
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    const/4 p3, 0x0

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    sget-object p4, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;->NAME:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    :cond_18
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->allCount:I

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->languages:Ljava/util/List;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->selectedLanguage:Ljava/lang/String;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->sort:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->copy(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->allCount:I

    return p0
.end method

.method public final component2()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->languages:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->selectedLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->sort:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    return-object p0
.end method

.method public final copy(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->allCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->allCount:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->languages:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->languages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->selectedLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->selectedLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->sort:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->sort:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    if-eq p0, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getAllCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->allCount:I

    return p0
.end method

.method public final getLanguages()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->languages:Ljava/util/List;

    return-object p0
.end method

.method public final getSelectedLanguage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->selectedLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final getSort()Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->sort:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->allCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->languages:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->selectedLanguage:Ljava/lang/String;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->sort:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->allCount:I

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->languages:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->selectedLanguage:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;->sort:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FilterBar(allCount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", languages="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedLanguage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sort="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
