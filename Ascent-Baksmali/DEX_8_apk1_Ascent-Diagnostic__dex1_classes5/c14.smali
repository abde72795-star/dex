.class public final synthetic Lc14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Le14;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc14;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lc14;->c:B

    iget-object p0, p0, Lc14;->d:Le14;

    packed-switch v0, :pswitch_data_52

    sget-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    iget-boolean v0, p0, Le14;->b:Z

    if-eqz v0, :cond_e

    goto :goto_36

    :cond_e
    iget-object v0, p0, Le14;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld14;

    invoke-virtual {v0}, Ld14;->run()V

    iget-object v0, p0, Le14;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p0, Le14;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld14;

    iget-byte v0, v0, Ld14;->c:B

    new-instance v1, Lc14;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lc14;-><init>(B)V

    iput-object p0, v1, Lc14;->d:Le14;

    invoke-static {v0, v1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    :cond_36
    :goto_36
    return-void

    :pswitch_37
    iget-object v0, p0, Le14;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld14;

    invoke-virtual {v1}, Ld14;->run()V

    iget-boolean v1, p0, Le14;->b:Z

    if-eqz v1, :cond_3d

    :cond_50
    return-void

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method
