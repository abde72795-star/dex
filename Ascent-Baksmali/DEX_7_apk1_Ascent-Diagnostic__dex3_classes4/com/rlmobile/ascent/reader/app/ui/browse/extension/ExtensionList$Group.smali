.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Group"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0008H\u00c6\u0003J-\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;",
        "",
        "section",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;",
        "items",
        "",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
        "count",
        "",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;I)V",
        "getSection",
        "()Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;",
        "getItems",
        "()Ljava/util/List;",
        "getCount",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field public static final $stable:I


# instance fields
.field private final count:I

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ">;"
        }
    .end annotation
.end field

.field private final section:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->section:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->items:Ljava/util/List;

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->count:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    :cond_8
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;IILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->section:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->items:Ljava/util/List;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->count:I

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->copy(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;I)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->section:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->items:Ljava/util/List;

    return-object p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->count:I

    return p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;I)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ">;I)",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->section:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->section:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->count:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->count:I

    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->count:I

    return p0
.end method

.method public final getItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getSection()Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->section:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->section:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->items:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->count:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->section:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->items:Ljava/util/List;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->count:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Group(section="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
