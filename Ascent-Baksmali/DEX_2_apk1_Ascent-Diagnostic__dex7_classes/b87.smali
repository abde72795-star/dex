.class public final Lb87;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Landroid/view/InputDevice$MotionRange;

.field public e:Landroid/view/InputDevice$MotionRange;


# direct methods
.method public static a(Landroid/view/InputDevice;)Lb87;
    .registers 8

    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    new-instance v1, Lb87;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_13

    move v4, v3

    goto :goto_14

    :cond_13
    move v4, v2

    :goto_14
    if-nez v0, :cond_20

    const/16 v5, 0x2002

    invoke-virtual {p0, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v5

    if-eqz v5, :cond_20

    move v5, v3

    goto :goto_21

    :cond_20
    move v5, v2

    :goto_21
    if-nez v0, :cond_2b

    invoke-virtual {p0}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v0

    if-eqz v0, :cond_2b

    move v0, v3

    goto :goto_2c

    :cond_2b
    move v0, v2

    :goto_2c
    const v6, 0x100008

    invoke-virtual {p0, v2, v6}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    invoke-virtual {p0, v3, v6}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lb87;->a:Z

    iput-boolean v5, v1, Lb87;->c:Z

    iput-object v2, v1, Lb87;->d:Landroid/view/InputDevice$MotionRange;

    iput-object p0, v1, Lb87;->e:Landroid/view/InputDevice$MotionRange;

    iput-boolean v0, v1, Lb87;->b:Z

    return-object v1
.end method
