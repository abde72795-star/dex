.class public final Lqcr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# direct methods
.method public static final synthetic a(I)Lqcr;
    .registers 2

    new-instance v0, Lqcr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lqcr;->a:I

    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    const-string p0, "Ltr"

    return-object p0

    :cond_6
    const/4 v0, 0x2

    if-ne p0, v0, :cond_c

    const-string p0, "Rtl"

    return-object p0

    :cond_c
    const/4 v0, 0x3

    if-ne p0, v0, :cond_12

    const-string p0, "Content"

    return-object p0

    :cond_12
    const/4 v0, 0x4

    if-ne p0, v0, :cond_18

    const-string p0, "ContentOrLtr"

    return-object p0

    :cond_18
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1e

    const-string p0, "ContentOrRtl"

    return-object p0

    :cond_1e
    if-nez p0, :cond_23

    const-string p0, "Unspecified"

    return-object p0

    :cond_23
    const-string p0, "Invalid"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lqcr;->a:I

    instance-of v0, p1, Lqcr;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lqcr;

    iget p1, p1, Lqcr;->a:I

    if-eq p0, p1, :cond_f

    :goto_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lqcr;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lqcr;->a:I

    invoke-static {p0}, Lqcr;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
