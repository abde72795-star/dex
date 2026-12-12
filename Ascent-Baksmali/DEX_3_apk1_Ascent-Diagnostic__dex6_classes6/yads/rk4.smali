.class public final Lyads/rk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/rk4;->a:I

    iput-boolean p2, p0, Lyads/rk4;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/rk4;

    if-eq v3, v2, :cond_10

    goto :goto_1f

    :cond_10
    check-cast p1, Lyads/rk4;

    iget v2, p0, Lyads/rk4;->a:I

    iget v3, p1, Lyads/rk4;->a:I

    if-ne v2, v3, :cond_1f

    iget-boolean p0, p0, Lyads/rk4;->b:Z

    iget-boolean p1, p1, Lyads/rk4;->b:Z

    if-ne p0, p1, :cond_1f

    return v0

    :cond_1f
    :goto_1f
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lyads/rk4;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lyads/rk4;->b:Z

    add-int/2addr v0, p0

    return v0
.end method
