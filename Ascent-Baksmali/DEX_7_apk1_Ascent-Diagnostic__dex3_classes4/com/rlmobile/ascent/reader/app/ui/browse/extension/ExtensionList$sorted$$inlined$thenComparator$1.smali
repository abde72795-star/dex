.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenComparator$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->sorted(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Ljava/util/Comparator;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x330
.end annotation


# instance fields
.field final synthetic $languageOrder$inlined:Ljava/util/Comparator;

.field final synthetic $this_thenComparator:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Comparator;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenComparator$1;->$this_thenComparator:Ljava/util/Comparator;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenComparator$1;->$languageOrder$inlined:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenComparator$1;->$this_thenComparator:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    check-cast p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenComparator$1;->$languageOrder$inlined:Ljava/util/Comparator;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getLang()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_18

    move-object p1, v0

    :cond_18
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getLang()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1f

    goto :goto_20

    :cond_1f
    move-object v0, p2

    :goto_20
    invoke-interface {p0, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
