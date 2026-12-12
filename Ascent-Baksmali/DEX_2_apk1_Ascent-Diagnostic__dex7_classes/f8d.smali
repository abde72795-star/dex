.class public final Lf8d;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lf8d;",
        "Lx4g;",
        "Lg8d;",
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
.field public final c:F

.field public final d:Z


# direct methods
.method public constructor <init>(FZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf8d;->c:F

    iput-boolean p2, p0, Lf8d;->d:Z

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lg8d;

    invoke-direct {v0}, Lp4g;-><init>()V

    iget v1, p0, Lf8d;->c:F

    iput v1, v0, Lg8d;->c:F

    iget-boolean p0, p0, Lf8d;->d:Z

    iput-boolean p0, v0, Lg8d;->d:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lf8d;

    if-eqz v1, :cond_b

    check-cast p1, Lf8d;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    const/4 v1, 0x0

    if-nez p1, :cond_10

    return v1

    :cond_10
    iget v2, p0, Lf8d;->c:F

    iget v3, p1, Lf8d;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1f

    iget-boolean p0, p0, Lf8d;->d:Z

    iget-boolean p1, p1, Lf8d;->d:Z

    if-ne p0, p1, :cond_1f

    return v0

    :cond_1f
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lf8d;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lf8d;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 5

    const-string/jumbo v0, "weight"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget v1, p0, Lf8d;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p1, Lmec;->b:Ljava/lang/Object;

    iget-object p1, p1, Lmec;->c:Lsjt;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lf8d;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "fill"

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lg8d;

    iget v0, p0, Lf8d;->c:F

    iput v0, p1, Lg8d;->c:F

    iget-boolean p0, p0, Lf8d;->d:Z

    iput-boolean p0, p1, Lg8d;->d:Z

    return-void
.end method
