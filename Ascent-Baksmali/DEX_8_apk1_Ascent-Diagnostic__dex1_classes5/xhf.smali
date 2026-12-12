.class public final synthetic Lxhf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxhf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lxhf;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lxhf;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_b6

    check-cast p0, Ljava/lang/Integer;

    sget-object v0, Lbif;->g:Lbif;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v3, v0, Lbif;->d:Z

    if-eqz v3, :cond_18

    iput-object p0, v0, Lbif;->c:Ljava/lang/Integer;

    goto :goto_40

    :cond_18
    iget-object p0, v0, Lbif;->f:Lxhf;

    iget-char v3, v0, Lbif;->a:C

    int-to-long v3, v3

    invoke-static {v3, v4, p0}, Lorg/chromium/base/ThreadUtils;->e(JLjava/lang/Runnable;)V

    iput-boolean v2, v0, Lbif;->d:Z

    iput v1, v0, Lbif;->b:I

    sget-object p0, Lorg/chromium/base/MemoryPressureListener;->a:Luih;

    if-nez p0, :cond_29

    goto :goto_40

    :cond_29
    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2d
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhf;

    invoke-interface {v0, v1}, Luhf;->a(I)V

    goto :goto_2d

    :cond_40
    :goto_40
    return-void

    :pswitch_41
    check-cast p0, Lbif;

    :try_start_43
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    invoke-static {v0}, Lbif;->a(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_51} :catch_51

    :catch_51
    if-eqz v1, :cond_60

    new-instance v0, Laif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laif;->c:Lbif;

    iput-object v1, v0, Laif;->d:Ljava/lang/Integer;

    const/4 p0, 0x7

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_60
    return-void

    :pswitch_61
    check-cast p0, Lbif;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbif;->d:Z

    iget-object v0, p0, Lbif;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_a2

    iget v3, p0, Lbif;->b:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_a2

    iget-object v0, p0, Lbif;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v1, p0, Lbif;->c:Ljava/lang/Integer;

    iget-object v1, p0, Lbif;->f:Lxhf;

    iget-char v3, p0, Lbif;->a:C

    int-to-long v3, v3

    invoke-static {v3, v4, v1}, Lorg/chromium/base/ThreadUtils;->e(JLjava/lang/Runnable;)V

    iput-boolean v2, p0, Lbif;->d:Z

    iput v0, p0, Lbif;->b:I

    sget-object p0, Lorg/chromium/base/MemoryPressureListener;->a:Luih;

    if-nez p0, :cond_8b

    goto :goto_b5

    :cond_8b
    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8f
    move-object v1, p0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b5

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhf;

    invoke-interface {v1, v0}, Luhf;->a(I)V

    goto :goto_8f

    :cond_a2
    iget-boolean v0, p0, Lbif;->e:Z

    if-eqz v0, :cond_b5

    iget v0, p0, Lbif;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b5

    new-instance v0, Lxhf;

    invoke-direct {v0, v2}, Lxhf;-><init>(B)V

    iput-object p0, v0, Lxhf;->d:Ljava/lang/Object;

    invoke-static {v2, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_b5
    :goto_b5
    return-void

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_61
        :pswitch_41
    .end packed-switch
.end method
