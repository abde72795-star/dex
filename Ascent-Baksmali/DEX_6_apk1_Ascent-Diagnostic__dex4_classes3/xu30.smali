.class public final synthetic Lxu30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;


# instance fields
.field public synthetic a:Lj550;


# virtual methods
.method public final onConsentInfoUpdateSuccess()V
    .registers 3

    iget-object p0, p0, Lxu30;->a:Lj550;

    iget-object v0, p0, Lj550;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_6
    iput-boolean v1, p0, Lj550;->g:Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_a

    throw p0
.end method
