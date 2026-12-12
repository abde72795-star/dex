.class final Lj52;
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
        "Lj52;",
        "Lx4g;",
        "Ls52;",
        "androidx.compose.foundation:foundation"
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
.field public final c:J

.field public final d:Luf3;

.field public final e:Lfun;


# direct methods
.method public constructor <init>(JLstn;Lfun;I)V
    .registers 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    const/4 p1, 0x0

    sget-object p2, Lrv4;->u:Lbsl;

    invoke-static {p1, p1, p1, p1, p2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p1

    :cond_b
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_10

    const/4 p3, 0x0

    :cond_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj52;->c:J

    iput-object p3, p0, Lj52;->d:Luf3;

    iput-object p4, p0, Lj52;->e:Lfun;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, Ls52;

    invoke-direct {v0}, Lp4g;-><init>()V

    iget-wide v1, p0, Lj52;->c:J

    iput-wide v1, v0, Ls52;->c:J

    iget-object v1, p0, Lj52;->d:Luf3;

    iput-object v1, v0, Ls52;->d:Luf3;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ls52;->e:F

    iget-object p0, p0, Lj52;->e:Lfun;

    iput-object p0, v0, Ls52;->f:Lfun;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Ls52;->g:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lj52;

    if-eqz v0, :cond_7

    check-cast p1, Lj52;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_b

    goto :goto_2b

    :cond_b
    iget-wide v0, p0, Lj52;->c:J

    iget-wide v2, p1, Lj52;->c:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lj52;->d:Luf3;

    iget-object v1, p1, Lj52;->d:Luf3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object p0, p0, Lj52;->e:Lfun;

    iget-object p1, p1, Lj52;->e:Lfun;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    const/4 p0, 0x1

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lj52;->c:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj52;->d:Luf3;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v1, 0x3f800000    # 1.0f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lj52;->e:Lfun;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 4

    check-cast p1, Ls52;

    iget-wide v0, p0, Lj52;->c:J

    iput-wide v0, p1, Ls52;->c:J

    iget-object v0, p0, Lj52;->d:Luf3;

    iput-object v0, p1, Ls52;->d:Luf3;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Ls52;->e:F

    iget-object v0, p1, Ls52;->f:Lfun;

    iget-object p0, p0, Lj52;->e:Lfun;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iput-object p0, p1, Ls52;->f:Lfun;

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->H()V

    :cond_21
    invoke-static {p1}, Lyy7;->a(Lxy7;)V

    return-void
.end method
