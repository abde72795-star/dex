.class public final Lny00;
.super Lp760;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Llg10;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Llg10;)V
    .registers 3

    iput-object p1, p0, Lny00;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p2, p0, Lny00;->d:Llg10;

    invoke-direct {p0}, Lp760;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 1

    iget-object p0, p0, Lny00;->d:Llg10;

    invoke-virtual {p0}, Llg10;->b()V

    return-void
.end method

.method public final y0(Lcom/google/android/gms/internal/location/zzk;)V
    .registers 3

    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzk;->c:Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lny00;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lk8r;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
