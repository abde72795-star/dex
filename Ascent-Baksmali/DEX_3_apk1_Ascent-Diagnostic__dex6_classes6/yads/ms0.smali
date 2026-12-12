.class public final Lyads/ms0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/ms0;->c:I

    iput p2, p0, Lyads/ms0;->d:I

    iput p3, p0, Lyads/ms0;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/ms0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/ms0;

    iget v1, p0, Lyads/ms0;->c:I

    iget v3, p1, Lyads/ms0;->c:I

    if-ne v1, v3, :cond_1f

    iget v1, p0, Lyads/ms0;->d:I

    iget v3, p1, Lyads/ms0;->d:I

    if-ne v1, v3, :cond_1f

    iget p0, p0, Lyads/ms0;->e:I

    iget p1, p1, Lyads/ms0;->e:I

    if-ne p0, p1, :cond_1f

    return v0

    :cond_1f
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lyads/ms0;->c:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/ms0;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lyads/ms0;->e:I

    add-int/2addr v0, p0

    return v0
.end method
