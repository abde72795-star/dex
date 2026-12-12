.class public abstract Leu/kanade/tachiyomi/source/model/Filter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/source/model/Filter$CheckBox;,
        Leu/kanade/tachiyomi/source/model/Filter$Group;,
        Leu/kanade/tachiyomi/source/model/Filter$Header;,
        Leu/kanade/tachiyomi/source/model/Filter$Select;,
        Leu/kanade/tachiyomi/source/model/Filter$Separator;,
        Leu/kanade/tachiyomi/source/model/Filter$Sort;,
        Leu/kanade/tachiyomi/source/model/Filter$Text;,
        Leu/kanade/tachiyomi/source/model/Filter$TriState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0008\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001bB\u0019\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u0096\u0082\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u0096\u0080\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\u0005\u001a\u00028\u0000X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000e\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u0082\u0001\u0008\u001c\u001d\u001e\u001f !\"#\u00a8\u0006$"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/Filter;",
        "T",
        "",
        "name",
        "",
        "state",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "getName",
        "()Ljava/lang/String;",
        "getState",
        "()Ljava/lang/Object;",
        "setState",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "Header",
        "Separator",
        "Select",
        "Text",
        "CheckBox",
        "TriState",
        "Group",
        "Sort",
        "Leu/kanade/tachiyomi/source/model/Filter$CheckBox;",
        "Leu/kanade/tachiyomi/source/model/Filter$Group;",
        "Leu/kanade/tachiyomi/source/model/Filter$Header;",
        "Leu/kanade/tachiyomi/source/model/Filter$Select;",
        "Leu/kanade/tachiyomi/source/model/Filter$Separator;",
        "Leu/kanade/tachiyomi/source/model/Filter$Sort;",
        "Leu/kanade/tachiyomi/source/model/Filter$Text;",
        "Leu/kanade/tachiyomi/source/model/Filter$TriState;",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final name:Ljava/lang/String;

.field private state:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Filter;->name:Ljava/lang/String;

    iput-object p2, p0, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Leu/kanade/tachiyomi/source/model/Filter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Leu/kanade/tachiyomi/source/model/Filter;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/source/model/Filter;->name:Ljava/lang/String;

    check-cast p1, Leu/kanade/tachiyomi/source/model/Filter;

    iget-object v3, p1, Leu/kanade/tachiyomi/source/model/Filter;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    iget-object p1, p1, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Filter;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Leu/kanade/tachiyomi/source/model/Filter;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public final setState(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    return-void
.end method
