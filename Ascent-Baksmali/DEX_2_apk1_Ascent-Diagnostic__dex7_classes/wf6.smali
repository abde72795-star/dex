.class public final Lwf6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwf6;->a:I

    iput p2, p0, Lwf6;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    const-class v2, Lwf6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_11

    return v1

    :cond_11
    check-cast p1, Lwf6;

    iget v2, p0, Lwf6;->b:I

    iget v3, p1, Lwf6;->b:I

    if-ne v2, v3, :cond_20

    iget p0, p0, Lwf6;->a:I

    iget p1, p1, Lwf6;->a:I

    if-ne p0, p1, :cond_20

    return v0

    :cond_20
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lwf6;->b:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget p0, p0, Lwf6;->a:I

    add-int/2addr v0, p0

    return v0
.end method
