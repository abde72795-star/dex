.class public final Lb1a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# direct methods
.method public static final synthetic a(I)Lb1a;
    .registers 2

    new-instance v0, Lb1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lb1a;->a:I

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lb1a;->a:I

    instance-of v0, p1, Lb1a;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lb1a;

    iget p1, p1, Lb1a;->a:I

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

    iget p0, p0, Lb1a;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget p0, p0, Lb1a;->a:I

    if-nez p0, :cond_7

    const-string p0, "None"

    return-object p0

    :cond_7
    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    const-string p0, "Weight"

    return-object p0

    :cond_d
    const/4 v0, 0x2

    if-ne p0, v0, :cond_13

    const-string p0, "Style"

    return-object p0

    :cond_13
    const v0, 0xffff

    if-ne p0, v0, :cond_1b

    const-string p0, "All"

    return-object p0

    :cond_1b
    const-string p0, "Invalid"

    return-object p0
.end method
