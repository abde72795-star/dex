.class public final Lz77;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lz77;

    const/4 p1, 0x0

    if-nez p0, :cond_a

    return p1

    :cond_a
    const/4 p0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    return v0

    :cond_13
    return p1
.end method

.method public final hashCode()I
    .registers 1

    const/16 p0, 0x20f

    add-int/lit8 p0, p0, 0x0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x0

    return p0
.end method
