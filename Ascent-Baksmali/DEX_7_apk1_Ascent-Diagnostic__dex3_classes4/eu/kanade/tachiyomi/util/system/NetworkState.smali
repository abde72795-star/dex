.class public final Leu/kanade/tachiyomi/util/system/NetworkState;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0008R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00ca\u0001\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Leu/kanade/tachiyomi/util/system/NetworkState;",
        "",
        "isConnected",
        "",
        "isValidated",
        "isWifi",
        "<init>",
        "(ZZZ)V",
        "()Z",
        "isOnline",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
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
.field private final isConnected:Z

.field private final isOnline:Z

.field private final isValidated:Z

.field private final isWifi:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isConnected:Z

    iput-boolean p2, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isValidated:Z

    iput-boolean p3, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi:Z

    if-eqz p1, :cond_f

    if-eqz p2, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    iput-boolean p1, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isOnline:Z

    return-void
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/util/system/NetworkState;ZZZILjava/lang/Object;)Leu/kanade/tachiyomi/util/system/NetworkState;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-boolean p1, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isConnected:Z

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-boolean p2, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isValidated:Z

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-boolean p3, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Leu/kanade/tachiyomi/util/system/NetworkState;->copy(ZZZ)Leu/kanade/tachiyomi/util/system/NetworkState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 1

    iget-boolean p0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isConnected:Z

    return p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isValidated:Z

    return p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi:Z

    return p0
.end method

.method public final copy(ZZZ)Leu/kanade/tachiyomi/util/system/NetworkState;
    .registers 4

    new-instance p0, Leu/kanade/tachiyomi/util/system/NetworkState;

    invoke-direct {p0, p1, p2, p3}, Leu/kanade/tachiyomi/util/system/NetworkState;-><init>(ZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Leu/kanade/tachiyomi/util/system/NetworkState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Leu/kanade/tachiyomi/util/system/NetworkState;

    iget-boolean v1, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isConnected:Z

    iget-boolean v3, p1, Leu/kanade/tachiyomi/util/system/NetworkState;->isConnected:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isValidated:Z

    iget-boolean v3, p1, Leu/kanade/tachiyomi/util/system/NetworkState;->isValidated:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean p0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi:Z

    iget-boolean p1, p1, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi:Z

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isConnected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isValidated:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isConnected()Z
    .registers 1

    iget-boolean p0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isConnected:Z

    return p0
.end method

.method public final isOnline()Z
    .registers 1

    iget-boolean p0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isOnline:Z

    return p0
.end method

.method public final isValidated()Z
    .registers 1

    iget-boolean p0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isValidated:Z

    return p0
.end method

.method public final isWifi()Z
    .registers 1

    iget-boolean p0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-boolean v0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isConnected:Z

    iget-boolean v1, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isValidated:Z

    iget-boolean p0, p0, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi:Z

    const-string v2, ", isValidated="

    const-string v3, ", isWifi="

    const-string v4, "NetworkState(isConnected="

    invoke-static {v4, v2, v3, v0, v1}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
