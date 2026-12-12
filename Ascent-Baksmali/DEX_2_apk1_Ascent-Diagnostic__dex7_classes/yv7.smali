.class public final Lyv7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnDragListener;


# static fields
.field public static final f:[I


# instance fields
.field public c:Landroid/view/View;

.field public d:Lxv7;

.field public e:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lyv7;->f:[I

    return-void

    nop

    :array_a
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .registers 9

    iget-object p1, p0, Lyv7;->d:Lxv7;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    invoke-interface {p1}, Lxv7;->d()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v4

    iget-object v5, p0, Lyv7;->e:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_6b

    :cond_2a
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_60

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_60

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_40

    goto :goto_60

    :cond_40
    const/4 v4, 0x2

    new-array v5, v4, [I

    iget-object p0, p0, Lyv7;->c:Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p0, v4, [I

    invoke-virtual {v3, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v5, v1

    aget v4, p0, v1

    sub-int/2addr v3, v4

    aget v4, v5, v2

    aget p0, p0, v2

    sub-int/2addr v4, p0

    invoke-interface {p1, p2, v3, v4}, Lxv7;->e(Landroid/view/DragEvent;II)Z

    move-result p0

    if-nez p0, :cond_6a

    if-eqz v0, :cond_69

    goto :goto_6a

    :cond_60
    :goto_60
    invoke-interface {p1, p2, v1, v1}, Lxv7;->e(Landroid/view/DragEvent;II)Z

    move-result p0

    if-nez p0, :cond_6a

    if-eqz v0, :cond_69

    goto :goto_6a

    :cond_69
    return v1

    :cond_6a
    :goto_6a
    return v2

    :cond_6b
    :goto_6b
    return v0
.end method
