.class public final Lukn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb98;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lukn;->a:I

    iput p2, p0, Lukn;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lab8;)V
    .registers 6

    iget v0, p1, Lab8;->d:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget-object v3, p1, Lab8;->a:Lwri;

    if-eqz v0, :cond_11

    iput v2, p1, Lab8;->d:I

    iput v2, p1, Lab8;->e:I

    :cond_11
    iget v0, p0, Lukn;->a:I

    invoke-virtual {v3}, Lwri;->a()I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iget p0, p0, Lukn;->b:I

    invoke-virtual {v3}, Lwri;->a()I

    move-result v2

    invoke-static {p0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    if-eq v0, p0, :cond_30

    if-ge v0, p0, :cond_2d

    invoke-virtual {p1, v0, p0}, Lab8;->e(II)V

    return-void

    :cond_2d
    invoke-virtual {p1, p0, v0}, Lab8;->e(II)V

    :cond_30
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lukn;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lukn;

    iget v1, p1, Lukn;->a:I

    iget v3, p0, Lukn;->a:I

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget p0, p0, Lukn;->b:I

    iget p1, p1, Lukn;->b:I

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lukn;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lukn;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-string v0, ", end="

    const-string v1, ")"

    iget v2, p0, Lukn;->a:I

    const-string v3, "SetComposingRegionCommand(start="

    iget p0, p0, Lukn;->b:I

    invoke-static {v2, v3, v0, p0, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
