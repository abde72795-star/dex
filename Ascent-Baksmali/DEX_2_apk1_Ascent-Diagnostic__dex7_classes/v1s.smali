.class public final synthetic Lv1s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:La2s;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lv1s;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lv1s;->c:B

    iget-object p0, p0, Lv1s;->d:La2s;

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, La2s;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1s;

    iput-object v0, p0, La2s;->d:Ls1s;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Ls1s;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, La2s;->c:Lw1s;

    iget-object p0, p0, La2s;->d:Ls1s;

    invoke-interface {v0, p0}, Lw1s;->a(Ls1s;)V

    :cond_1f
    return-void

    :pswitch_20
    iget-object v0, p0, La2s;->b:Landroid/os/Handler;

    new-instance v1, Lv1s;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lv1s;-><init>(B)V

    iput-object p0, v1, Lv1s;->d:La2s;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
