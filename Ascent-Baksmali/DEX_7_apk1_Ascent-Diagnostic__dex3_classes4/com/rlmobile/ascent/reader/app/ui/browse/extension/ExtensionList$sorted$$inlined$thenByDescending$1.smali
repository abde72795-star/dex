.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenByDescending$1;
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
.field final synthetic $this_thenByDescending:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f

    return p0

    :cond_f
    check-cast p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    instance-of p0, p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    const/4 v1, 0x0

    if-eqz p0, :cond_19

    check-cast p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    goto :goto_1a

    :cond_19
    move-object p2, v1

    :goto_1a
    if-eqz p2, :cond_25

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getLastUpdated()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_26

    :cond_25
    move-object p0, v0

    :goto_26
    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    instance-of p2, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    if-eqz p2, :cond_2f

    move-object v1, p1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    :cond_2f
    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getLastUpdated()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_39
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
