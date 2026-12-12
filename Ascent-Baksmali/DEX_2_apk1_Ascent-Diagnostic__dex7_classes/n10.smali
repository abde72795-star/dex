.class public final synthetic Ln10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lc20;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln10;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Ln10;->c:B

    iget-object p0, p0, Ln10;->d:Lc20;

    packed-switch v0, :pswitch_data_4a

    iget-object p0, p0, Lc20;->v:Lu5d;

    invoke-static {p0}, Lc20;->r(Lu5d;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lc20;->v:Lu5d;

    invoke-static {p0}, Lc20;->r(Lu5d;)V

    return-void

    :pswitch_13
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc20;->z0:Z

    iget-object v0, p0, Lc20;->p0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_24

    invoke-virtual {p0, v0}, Lc20;->P(Landroid/view/MotionEvent;)I

    goto :goto_29

    :cond_24
    const-string p0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :goto_29
    return-void

    :pswitch_2a
    iget-object p0, p0, Lc20;->j:Lkotlin/collections/ArrayDeque;

    const-string v0, "AndroidOwner:outOfFrameExecutor"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_31
    :try_start_31
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_31 .. :try_end_40} :catchall_45

    goto :goto_31

    :cond_41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_45
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
