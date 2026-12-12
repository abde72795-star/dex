.class final Lak9;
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
        "Lak9;",
        "Lx4g;",
        "Ldk9;",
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
.field public final c:Lse7;

.field public final d:F

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lse7;FLjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak9;->c:Lse7;

    iput p2, p0, Lak9;->d:F

    iput-object p3, p0, Lak9;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Ldk9;

    invoke-direct {v0}, Lp4g;-><init>()V

    iget-object v1, p0, Lak9;->c:Lse7;

    iput-object v1, v0, Ldk9;->c:Lse7;

    iget p0, p0, Lak9;->d:F

    iput p0, v0, Ldk9;->d:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, Lak9;

    if-nez v0, :cond_8

    goto :goto_1b

    :cond_8
    check-cast p1, Lak9;

    iget-object v0, p1, Lak9;->c:Lse7;

    iget-object v1, p0, Lak9;->c:Lse7;

    if-eq v1, v0, :cond_11

    goto :goto_1b

    :cond_11
    iget p0, p0, Lak9;->d:F

    iget p1, p1, Lak9;->d:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1b

    :goto_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lak9;->c:Lse7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lak9;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    iget-object v0, p0, Lak9;->e:Ljava/lang/String;

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget p0, p0, Lak9;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v0, "fraction"

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Ldk9;

    iget-object v0, p0, Lak9;->c:Lse7;

    iput-object v0, p1, Ldk9;->c:Lse7;

    iget p0, p0, Lak9;->d:F

    iput p0, p1, Ldk9;->d:F

    return-void
.end method
