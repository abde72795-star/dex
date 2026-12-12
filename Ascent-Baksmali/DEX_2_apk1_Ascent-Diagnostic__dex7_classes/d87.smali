.class public final Ld87;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:Ljava/lang/Object;


# direct methods
.method public static a()Z
    .registers 5

    sget-object v0, Lc87;->a:Ld87;

    iget-object v1, v0, Ld87;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    :try_start_7
    iget-object v4, v0, Ld87;->a:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_23

    iget-object v4, v0, Ld87;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb87;

    iget-boolean v4, v4, Lb87;->a:Z

    if-eqz v4, :cond_20

    const/4 v0, 0x1

    monitor-exit v1

    return v0

    :catchall_1e
    move-exception v0

    goto :goto_25

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_23
    monitor-exit v1

    return v2

    :goto_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_7 .. :try_end_26} :catchall_1e

    throw v0
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 6

    sget-object v0, Lc87;->a:Ld87;

    iget-object v1, v0, Ld87;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sget-object v2, La3t;->q:Lmig;

    invoke-virtual {v2}, Lmig;->a()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget v0, p0, Landroid/content/res/Configuration;->keyboard:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_22

    const/4 v2, 0x3

    if-ne v0, v2, :cond_20

    goto :goto_22

    :cond_20
    move v0, v3

    goto :goto_23

    :cond_22
    :goto_22
    move v0, v4

    :goto_23
    iget p0, p0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne p0, v4, :cond_29

    move p0, v4

    goto :goto_2a

    :cond_29
    move p0, v3

    :goto_2a
    if-eqz v0, :cond_2f

    if-eqz p0, :cond_2f

    move v3, v4

    :cond_2f
    monitor-exit v1

    return v3

    :catchall_31
    move-exception p0

    goto :goto_4f

    :cond_33
    move p0, v3

    :goto_34
    iget-object v2, v0, Ld87;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge p0, v2, :cond_4d

    iget-object v2, v0, Ld87;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb87;

    iget-boolean v2, v2, Lb87;->b:Z

    if-eqz v2, :cond_4a

    monitor-exit v1

    return v4

    :cond_4a
    add-int/lit8 p0, p0, 0x1

    goto :goto_34

    :cond_4d
    monitor-exit v1

    return v3

    :goto_4f
    monitor-exit v1
    :try_end_50
    .catchall {:try_start_5 .. :try_end_50} :catchall_31

    throw p0
.end method

.method public static c()Z
    .registers 5

    sget-object v0, Lc87;->a:Ld87;

    iget-object v1, v0, Ld87;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    :try_start_7
    iget-object v4, v0, Ld87;->a:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_23

    iget-object v4, v0, Ld87;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb87;

    iget-boolean v4, v4, Lb87;->c:Z

    if-eqz v4, :cond_20

    const/4 v0, 0x1

    monitor-exit v1

    return v0

    :catchall_1e
    move-exception v0

    goto :goto_25

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_23
    monitor-exit v1

    return v2

    :goto_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_7 .. :try_end_26} :catchall_1e

    throw v0
.end method


# virtual methods
.method public final onInputDeviceAdded(I)V
    .registers 4

    iget-object v0, p0, Ld87;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object p0, p0, Ld87;->a:Landroid/util/SparseArray;

    invoke-static {v1}, Lb87;->a(Landroid/view/InputDevice;)Lb87;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    throw p0
.end method

.method public final onInputDeviceChanged(I)V
    .registers 4

    iget-object v0, p0, Ld87;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_13

    iget-object p0, p0, Ld87;->a:Landroid/util/SparseArray;

    if-eqz v1, :cond_15

    :try_start_b
    invoke-static {v1}, Lb87;->a(Landroid/view/InputDevice;)Lb87;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_18

    :catchall_13
    move-exception p0

    goto :goto_1a

    :cond_15
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    :goto_18
    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_13

    throw p0
.end method

.method public final onInputDeviceRemoved(I)V
    .registers 3

    iget-object v0, p0, Ld87;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ld87;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method
