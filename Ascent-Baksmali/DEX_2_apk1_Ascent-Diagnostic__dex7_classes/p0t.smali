.class public final Lp0t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk38;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lj68;


# direct methods
.method public constructor <init>(IILj68;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp0t;->a:I

    iput p2, p0, Lp0t;->b:I

    iput-object p3, p0, Lp0t;->c:Lj68;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Li1t;)Lsmt;
    .registers 2

    invoke-virtual {p0}, Lp0t;->f()Ljnt;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Li1t;)Lwmt;
    .registers 2

    invoke-virtual {p0}, Lp0t;->f()Ljnt;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Li1t;)Lxmt;
    .registers 2

    invoke-virtual {p0}, Lp0t;->f()Ljnt;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lp0t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Lp0t;

    iget v0, p1, Lp0t;->a:I

    iget v2, p0, Lp0t;->a:I

    if-ne v0, v2, :cond_1f

    iget v0, p1, Lp0t;->b:I

    iget v2, p0, Lp0t;->b:I

    if-ne v0, v2, :cond_1f

    iget-object p1, p1, Lp0t;->c:Lj68;

    iget-object p0, p0, Lp0t;->c:Lj68;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v1
.end method

.method public final f()Ljnt;
    .registers 10

    new-instance v0, Ljnt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lp0t;->a:I

    iput v1, v0, Ljnt;->a:I

    iget v2, p0, Lp0t;->b:I

    iput v2, v0, Ljnt;->b:I

    new-instance v3, Lzmt;

    new-instance v4, Lys9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lys9;->a:I

    iget-object p0, p0, Lp0t;->c:Lj68;

    iput-object p0, v4, Lys9;->b:Lj68;

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    mul-long/2addr v5, v7

    iput-wide v5, v4, Lys9;->c:J

    int-to-long v1, v2

    mul-long/2addr v1, v7

    iput-wide v1, v4, Lys9;->d:J

    invoke-direct {v3, v4}, Lzmt;-><init>(Ljs9;)V

    iput-object v3, v0, Ljnt;->c:Lzmt;

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lp0t;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp0t;->c:Lj68;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lp0t;->b:I

    add-int/2addr v1, p0

    return v1
.end method
