.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$compareBy$2;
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


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_13

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->isObsolete()Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_13

    :cond_11
    move p0, v1

    goto :goto_14

    :cond_13
    :goto_13
    move p0, v0

    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    instance-of p1, p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    if-eqz p1, :cond_28

    check-cast p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->isObsolete()Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_28

    :cond_27
    move v0, v1

    :cond_28
    :goto_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
