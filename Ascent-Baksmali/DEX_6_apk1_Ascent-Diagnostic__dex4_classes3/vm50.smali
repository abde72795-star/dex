.class public final synthetic Lvm50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lww50;


# direct methods
.method public synthetic constructor <init>(Lww50;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm50;->c:Lww50;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lvm50;->c:Lww50;

    :try_start_2
    monitor-enter p0

    monitor-exit p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_2 .. :try_end_4} :catch_17

    const/4 v0, 0x1

    :try_start_5
    iget-object v1, p0, Lww50;->a:Lnv50;

    iget-byte v2, p0, Lww50;->c:B

    iget-object v3, p0, Lww50;->d:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lnv50;->a(ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_12

    :try_start_e
    invoke-virtual {p0, v0}, Lww50;->b(Z)V

    return-void

    :catchall_12
    move-exception v1

    invoke-virtual {p0, v0}, Lww50;->b(Z)V

    throw v1
    :try_end_17
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_e .. :try_end_17} :catch_17

    :catch_17
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void
.end method
