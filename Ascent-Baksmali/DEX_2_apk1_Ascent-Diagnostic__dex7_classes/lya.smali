.class public final Llya;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:B


# direct methods
.method public static final synthetic a(I)Llya;
    .registers 2

    new-instance v0, Llya;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-byte p0, v0, Llya;->a:B

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-byte p0, p0, Llya;->a:B

    instance-of v0, p1, Llya;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Llya;

    iget-byte p1, p1, Llya;->a:B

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

    iget-byte p0, p0, Llya;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte p0, p0, Llya;->a:B

    const/16 v0, 0x10

    if-ne p0, v0, :cond_9

    const-string p0, "Confirm"

    return-object p0

    :cond_9
    const/4 v0, 0x6

    if-ne p0, v0, :cond_f

    const-string p0, "ContextClick"

    return-object p0

    :cond_f
    const/16 v0, 0xd

    if-ne p0, v0, :cond_16

    const-string p0, "GestureEnd"

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_1d

    const-string p0, "GestureThresholdActivate"

    return-object p0

    :cond_1d
    const/4 v0, 0x3

    if-ne p0, v0, :cond_23

    const-string p0, "KeyboardTap"

    return-object p0

    :cond_23
    if-nez p0, :cond_28

    const-string p0, "LongPress"

    return-object p0

    :cond_28
    const/16 v0, 0x11

    if-ne p0, v0, :cond_2f

    const-string p0, "Reject"

    return-object p0

    :cond_2f
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_36

    const-string p0, "SegmentFrequentTick"

    return-object p0

    :cond_36
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_3d

    const-string p0, "SegmentTick"

    return-object p0

    :cond_3d
    const/16 v0, 0x9

    if-ne p0, v0, :cond_44

    const-string p0, "TextHandleMove"

    return-object p0

    :cond_44
    const/16 v0, 0x16

    if-ne p0, v0, :cond_4b

    const-string p0, "ToggleOff"

    return-object p0

    :cond_4b
    const/16 v0, 0x15

    if-ne p0, v0, :cond_52

    const-string p0, "ToggleOn"

    return-object p0

    :cond_52
    const/4 v0, 0x1

    if-ne p0, v0, :cond_58

    const-string p0, "VirtualKey"

    return-object p0

    :cond_58
    const-string p0, "Invalid"

    return-object p0
.end method
