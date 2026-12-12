.class public final synthetic Lph50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lol50;


# instance fields
.field public synthetic a:Lbl50;

.field public synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzom;


# virtual methods
.method public final a(ILjava/lang/Throwable;[B)V
    .registers 11

    iget-object p3, p0, Lph50;->a:Lbl50;

    invoke-virtual {p3}, Ll920;->f()V

    iget-object v0, p0, Lph50;->c:Lcom/google/android/gms/measurement/internal/zzom;

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_14

    const/16 v1, 0xcc

    if-eq p1, v1, :cond_14

    const/16 v1, 0x130

    if-ne p1, v1, :cond_2d

    move p1, v1

    :cond_14
    if-nez p2, :cond_2d

    iget-object p1, p3, Ld750;->a:Lpq40;

    iget-object p1, p1, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->n:Lkn30;

    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzom;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "[sgtm] Upload succeeded for row_id"

    invoke-virtual {p1, p2, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lan50;->e:Lan50;

    goto :goto_67

    :cond_2d
    iget-object v1, p3, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->i:Lkn30;

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzom;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    invoke-virtual {v1, v4, v2, v3, p2}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Li130;->u:Lf030;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_65

    sget-object p1, Lan50;->g:Lan50;

    goto :goto_67

    :cond_65
    sget-object p1, Lan50;->f:Lan50;

    :goto_67
    iget-object p0, p0, Lph50;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p2, p3, Ld750;->a:Lpq40;

    invoke-virtual {p2}, Lpq40;->n()Luy50;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzaf;

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzom;->c:J

    iget-byte v4, p1, Lan50;->c:B

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzom;->h:J

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(JIJ)V

    invoke-virtual {p2}, Ll920;->f()V

    invoke-virtual {p2}, Ls330;->g()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v0

    new-instance v4, Lky50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lky50;->c:Luy50;

    iput-object v0, v4, Lky50;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object v1, v4, Lky50;->e:Lcom/google/android/gms/measurement/internal/zzaf;

    invoke-virtual {p2, v4}, Luy50;->t(Ljava/lang/Runnable;)V

    iget-object p2, p3, Ld750;->a:Lpq40;

    iget-object p2, p2, Lpq40;->f:Lxo30;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    iget-object p2, p2, Lxo30;->n:Lkn30;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "[sgtm] Updated status for row_id"

    invoke-virtual {p2, v0, p3, p1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_a6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_ae
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_b1
    .catchall {:try_start_a6 .. :try_end_b1} :catchall_ae

    throw p1
.end method
