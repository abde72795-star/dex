.class public final Lc6m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:B


# direct methods
.method public static final synthetic a(I)Lc6m;
    .registers 2

    new-instance v0, Lc6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-byte p0, v0, Lc6m;->a:B

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-byte p0, p0, Lc6m;->a:B

    instance-of v0, p1, Lc6m;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lc6m;

    iget-byte p1, p1, Lc6m;->a:B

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

    iget-byte p0, p0, Lc6m;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte p0, p0, Lc6m;->a:B

    if-nez p0, :cond_7

    const-string p0, "Button"

    return-object p0

    :cond_7
    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    const-string p0, "Checkbox"

    return-object p0

    :cond_d
    const/4 v0, 0x2

    if-ne p0, v0, :cond_13

    const-string p0, "Switch"

    return-object p0

    :cond_13
    const/4 v0, 0x3

    if-ne p0, v0, :cond_19

    const-string p0, "RadioButton"

    return-object p0

    :cond_19
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1f

    const-string p0, "Tab"

    return-object p0

    :cond_1f
    const/4 v0, 0x5

    if-ne p0, v0, :cond_25

    const-string p0, "Image"

    return-object p0

    :cond_25
    const/4 v0, 0x6

    if-ne p0, v0, :cond_2b

    const-string p0, "DropdownList"

    return-object p0

    :cond_2b
    const/4 v0, 0x7

    if-ne p0, v0, :cond_31

    const-string p0, "Picker"

    return-object p0

    :cond_31
    const/16 v0, 0x8

    if-ne p0, v0, :cond_38

    const-string p0, "Carousel"

    return-object p0

    :cond_38
    const-string p0, "Unknown"

    return-object p0
.end method
