.class public final synthetic Ln45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lskk;

.field public synthetic e:Lskk;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln45;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Ln45;->c:B

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Ln45;->e:Lskk;

    check-cast v0, Liid;

    iget-object p0, p0, Ln45;->d:Lskk;

    monitor-enter v0

    :try_start_c
    iget-object v1, v0, Liid;->b:Ljava/util/Set;

    if-nez v1, :cond_18

    iget-object v1, v0, Liid;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :catchall_16
    move-exception p0

    goto :goto_23

    :cond_18
    iget-object v1, v0, Liid;->b:Ljava/util/Set;

    invoke-interface {p0}, Lskk;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_c .. :try_end_21} :catchall_16

    :goto_21
    monitor-exit v0

    return-void

    :goto_23
    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_16

    throw p0

    :pswitch_25
    iget-object v0, p0, Ln45;->e:Lskk;

    check-cast v0, Lq1i;

    iget-object p0, p0, Ln45;->d:Lskk;

    iget-object v1, v0, Lq1i;->b:Lskk;

    sget-object v2, Lq1i;->d:Lo1i;

    if-ne v1, v2, :cond_41

    monitor-enter v0

    :try_start_32
    iget-object v1, v0, Lq1i;->a:Lb27;

    const/4 v2, 0x0

    iput-object v2, v0, Lq1i;->a:Lb27;

    iput-object p0, v0, Lq1i;->b:Lskk;

    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_3e

    invoke-interface {v1, p0}, Lb27;->a(Lskk;)V

    goto :goto_46

    :catchall_3e
    move-exception p0

    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p0

    :cond_41
    const-string p0, "provide() can be called only once."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :goto_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
