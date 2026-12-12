.class public final Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00ca\u0001\u0002\u0008\u001a\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;",
        "",
        "changelogInfo",
        "",
        "downloadProgress",
        "",
        "stage",
        "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;",
        "<init>",
        "(Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;)V",
        "getChangelogInfo",
        "()Ljava/lang/String;",
        "getDownloadProgress",
        "()I",
        "getStage",
        "()Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;",
        "component1",
        "component2",
        "component3",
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
.field private final changelogInfo:Ljava/lang/String;

.field private final downloadProgress:I

.field private final stage:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->stage:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    sget-object p3, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;->Available:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;-><init>(Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->stage:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->copy(Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    return p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->stage:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;-><init>(Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->stage:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->stage:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getChangelogInfo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final getDownloadProgress()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    return p0
.end method

.method public final getStage()Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->stage:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->stage:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->stage:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    const-string v2, ", downloadProgress="

    const-string v3, ", stage="

    const-string v4, "State(changelogInfo="

    invoke-static {v1, v4, v0, v2, v3}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
