.class public final Laub;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# direct methods
.method public static final synthetic a(I)Laub;
    .registers 2

    new-instance v0, Laub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Laub;->a:I

    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .registers 2

    const/4 v0, -0x1

    if-ne p0, v0, :cond_6

    const-string p0, "Unspecified"

    return-object p0

    :cond_6
    if-nez p0, :cond_b

    const-string p0, "None"

    return-object p0

    :cond_b
    const/4 v0, 0x1

    if-ne p0, v0, :cond_11

    const-string p0, "Default"

    return-object p0

    :cond_11
    const/4 v0, 0x2

    if-ne p0, v0, :cond_17

    const-string p0, "Go"

    return-object p0

    :cond_17
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1d

    const-string p0, "Search"

    return-object p0

    :cond_1d
    const/4 v0, 0x4

    if-ne p0, v0, :cond_23

    const-string p0, "Send"

    return-object p0

    :cond_23
    const/4 v0, 0x5

    if-ne p0, v0, :cond_29

    const-string p0, "Previous"

    return-object p0

    :cond_29
    const/4 v0, 0x6

    if-ne p0, v0, :cond_2f

    const-string p0, "Next"

    return-object p0

    :cond_2f
    const/4 v0, 0x7

    if-ne p0, v0, :cond_35

    const-string p0, "Done"

    return-object p0

    :cond_35
    const-string p0, "Invalid"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Laub;->a:I

    instance-of v0, p1, Laub;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Laub;

    iget p1, p1, Laub;->a:I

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

    iget p0, p0, Laub;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Laub;->a:I

    invoke-static {p0}, Laub;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
