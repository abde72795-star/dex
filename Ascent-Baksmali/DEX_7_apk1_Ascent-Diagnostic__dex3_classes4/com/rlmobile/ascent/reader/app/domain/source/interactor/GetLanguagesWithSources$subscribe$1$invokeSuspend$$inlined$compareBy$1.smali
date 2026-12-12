.class public final Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $disabledSource$inlined:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;->$disabledSource$inlined:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;->$disabledSource$inlined:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;->$disabledSource$inlined:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
