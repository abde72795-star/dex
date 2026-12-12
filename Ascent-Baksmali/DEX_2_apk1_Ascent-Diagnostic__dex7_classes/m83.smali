.class final Lm83;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lm83;",
        "Lx4g;",
        "Ln83;",
        "androidx.compose.foundation:foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lju;

.field public final d:Z


# direct methods
.method public constructor <init>(Lju;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm83;->c:Lju;

    iput-boolean p2, p0, Lm83;->d:Z

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Ln83;

    invoke-direct {v0}, Lp4g;-><init>()V

    iget-object v1, p0, Lm83;->c:Lju;

    iput-object v1, v0, Ln83;->c:Lju;

    iget-boolean p0, p0, Lm83;->d:Z

    iput-boolean p0, v0, Ln83;->d:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1e

    :cond_3
    instance-of v0, p1, Lm83;

    if-eqz v0, :cond_a

    check-cast p1, Lm83;

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    if-nez p1, :cond_e

    goto :goto_20

    :cond_e
    iget-object v0, p0, Lm83;->c:Lju;

    iget-object v1, p1, Lm83;->c:Lju;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean p0, p0, Lm83;->d:Z

    iget-boolean p1, p1, Lm83;->d:Z

    if-ne p0, p1, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lm83;->c:Lju;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lm83;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Ln83;

    iget-object v0, p0, Lm83;->c:Lju;

    iput-object v0, p1, Ln83;->c:Lju;

    iget-boolean p0, p0, Lm83;->d:Z

    iput-boolean p0, p1, Ln83;->d:Z

    return-void
.end method
