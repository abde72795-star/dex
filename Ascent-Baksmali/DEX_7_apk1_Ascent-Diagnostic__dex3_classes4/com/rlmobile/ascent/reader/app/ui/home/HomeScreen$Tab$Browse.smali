.class public final Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Browse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0083\u0004J\n\u0010\r\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00ca\u0001\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;",
        "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;",
        "toExtensions",
        "",
        "<init>",
        "(Z)V",
        "getToExtensions",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private final toExtensions:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;->toExtensions:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;->toExtensions:Z

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;->copy(Z)Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;->toExtensions:Z

    return p0
.end method

.method public final copy(Z)Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;-><init>(Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;->toExtensions:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;->toExtensions:Z

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getToExtensions()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;->toExtensions:Z

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;->toExtensions:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;->toExtensions:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Browse(toExtensions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
