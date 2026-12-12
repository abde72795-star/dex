.class public final synthetic Lzc6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lad6;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzc6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 5

    iget-byte v0, p0, Lzc6;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_70

    iget-object v0, p0, Lzc6;->d:Lad6;

    iget-object p0, p0, Lzc6;->e:Ljava/lang/Object;

    check-cast p0, Lsj1;

    iget-object v0, v0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object v3, v0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {v3, p0}, Lh1p;->a(Lsj1;)V

    :try_start_14
    iget-object v3, v0, Lbd6;->c:Lnbo;

    monitor-enter v3
    :try_end_17
    .catch Ljava/util/NoSuchElementException; {:try_start_14 .. :try_end_17} :catch_3a

    :try_start_17
    iget-object p0, p0, Lsj1;->a:Landroid/support/customtabs/IAuthTabCallback;

    if-nez p0, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_20
    if-nez v1, :cond_26

    monitor-exit v3

    goto :goto_3a

    :catchall_24
    move-exception p0

    goto :goto_38

    :cond_26
    iget-object p0, v0, Lbd6;->c:Lnbo;

    invoke-virtual {p0, v1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object p0, v0, Lbd6;->c:Lnbo;

    invoke-virtual {p0, v1}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_3a

    :goto_38
    monitor-exit v3
    :try_end_39
    .catchall {:try_start_17 .. :try_end_39} :catchall_24

    :try_start_39
    throw p0
    :try_end_3a
    .catch Ljava/util/NoSuchElementException; {:try_start_39 .. :try_end_3a} :catch_3a

    :catch_3a
    :goto_3a
    return-void

    :pswitch_3b
    iget-object v0, p0, Lzc6;->d:Lad6;

    iget-object p0, p0, Lzc6;->e:Ljava/lang/Object;

    check-cast p0, Ljd6;

    iget-object v0, v0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object v3, v0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {v3, p0}, Lh1p;->b(Ljd6;)V

    :try_start_48
    iget-object v3, v0, Lbd6;->c:Lnbo;

    monitor-enter v3
    :try_end_4b
    .catch Ljava/util/NoSuchElementException; {:try_start_48 .. :try_end_4b} :catch_6e

    :try_start_4b
    iget-object p0, p0, Ljd6;->a:Landroid/support/customtabs/ICustomTabsCallback;

    if-nez p0, :cond_50

    goto :goto_54

    :cond_50
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_54
    if-nez v1, :cond_5a

    monitor-exit v3

    goto :goto_6e

    :catchall_58
    move-exception p0

    goto :goto_6c

    :cond_5a
    iget-object p0, v0, Lbd6;->c:Lnbo;

    invoke-virtual {p0, v1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object p0, v0, Lbd6;->c:Lnbo;

    invoke-virtual {p0, v1}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_6e

    :goto_6c
    monitor-exit v3
    :try_end_6d
    .catchall {:try_start_4b .. :try_end_6d} :catchall_58

    :try_start_6d
    throw p0
    :try_end_6e
    .catch Ljava/util/NoSuchElementException; {:try_start_6d .. :try_end_6e} :catch_6e

    :catch_6e
    :goto_6e
    return-void

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
