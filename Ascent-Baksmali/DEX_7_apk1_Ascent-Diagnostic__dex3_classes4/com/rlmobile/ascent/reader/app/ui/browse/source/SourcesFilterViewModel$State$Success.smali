.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0018\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u00c6\u0003JE\u0010\u0017\u001a\u00020\u00002\u001a\u0008\u0002\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00032\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0004H\u00d6\u0081\u0004R#\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0013\u00ca\u0001\u0002\u0008\u001f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;",
        "items",
        "Ljava/util/SortedMap;",
        "",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "enabledLanguages",
        "",
        "disabledSources",
        "<init>",
        "(Ljava/util/SortedMap;Ljava/util/Set;Ljava/util/Set;)V",
        "getItems",
        "()Ljava/util/SortedMap;",
        "getEnabledLanguages",
        "()Ljava/util/Set;",
        "getDisabledSources",
        "isEmpty",
        "",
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
.field private final disabledSources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final enabledLanguages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/SortedMap;Ljava/util/Set;Ljava/util/Set;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->items:Ljava/util/SortedMap;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->enabledLanguages:Ljava/util/Set;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->disabledSources:Ljava/util/Set;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Ljava/util/SortedMap;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->items:Ljava/util/SortedMap;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->enabledLanguages:Ljava/util/Set;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->disabledSources:Ljava/util/Set;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->copy(Ljava/util/SortedMap;Ljava/util/Set;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/SortedMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->items:Ljava/util/SortedMap;

    return-object p0
.end method

.method public final component2()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->enabledLanguages:Ljava/util/Set;

    return-object p0
.end method

.method public final component3()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->disabledSources:Ljava/util/Set;

    return-object p0
.end method

.method public final copy(Ljava/util/SortedMap;Ljava/util/Set;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;-><init>(Ljava/util/SortedMap;Ljava/util/Set;Ljava/util/Set;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->items:Ljava/util/SortedMap;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->items:Ljava/util/SortedMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->enabledLanguages:Ljava/util/Set;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->enabledLanguages:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->disabledSources:Ljava/util/Set;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->disabledSources:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getDisabledSources()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->disabledSources:Ljava/util/Set;

    return-object p0
.end method

.method public final getEnabledLanguages()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->enabledLanguages:Ljava/util/Set;

    return-object p0
.end method

.method public final getItems()Ljava/util/SortedMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->items:Ljava/util/SortedMap;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->items:Ljava/util/SortedMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->enabledLanguages:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->disabledSources:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->items:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->items:Ljava/util/SortedMap;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->enabledLanguages:Ljava/util/Set;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;->disabledSources:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Success(items="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabledLanguages="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledSources="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
