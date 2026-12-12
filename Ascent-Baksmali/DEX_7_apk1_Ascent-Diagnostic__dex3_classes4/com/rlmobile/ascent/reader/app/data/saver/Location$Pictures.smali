.class public final Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/data/saver/Location;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/saver/Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pictures"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c2\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00ca\u0001\u0002\u0008\u0013\u00ca\u0001\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Location;",
        "relativePath",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getRelativePath",
        "()Ljava/lang/String;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Companion",
        "app",
        "Lkotlin/ConsistentCopyVisibility;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;


# instance fields
.field private final relativePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->Companion:Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->relativePath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final copy(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->relativePath:Ljava/lang/String;

    :cond_6
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->copy(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->relativePath:Ljava/lang/String;

    return-object p0
.end method

.method public bridge directory(Landroid/content/Context;)Ljava/io/File;
    .registers 2

    invoke-super {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Location;->directory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->relativePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->relativePath:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getRelativePath()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->relativePath:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->relativePath:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->relativePath:Ljava/lang/String;

    const-string v0, "Pictures(relativePath="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
