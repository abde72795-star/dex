.class public final Lx7g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:[I

.field public c:I


# direct methods
.method public static a(Landroid/view/MotionEvent;)Lx7g;
    .registers 5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_12

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    new-instance v0, Lx7g;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lx7g;->a:I

    iput-object v1, v0, Lx7g;->b:[I

    iput p0, v0, Lx7g;->c:I

    return-object v0
.end method
