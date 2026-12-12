.class public final Lgx00;
.super Lp760;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 2

    iput-object p1, p0, Lgx00;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lp760;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 1

    return-void
.end method

.method public final y0(Lcom/google/android/gms/internal/location/zzk;)V
    .registers 3

    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzk;->c:Lcom/google/android/gms/common/api/Status;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lgx00;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1, v0, p0}, Lk8r;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
