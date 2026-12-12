.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;
.super Landroidx/work/Worker;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ldnz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p2, Lnly;->g:Lnly;

    iget-object p2, p2, Lnly;->b:Ltiy;

    new-instance p2, Lyiz;

    invoke-direct {p2}, Lyiz;-><init>()V

    invoke-static {p1, p2}, Ltiy;->a(Landroid/content/Context;Lyiz;)Ldnz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->c:Ldnz;

    return-void
.end method


# virtual methods
.method public final doWork()Ln2e;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->c:Ldnz;

    invoke-interface {p0}, Ldnz;->d()V

    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object p0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    new-instance p0, Lk2e;

    invoke-direct {p0}, Lk2e;-><init>()V

    return-object p0
.end method
