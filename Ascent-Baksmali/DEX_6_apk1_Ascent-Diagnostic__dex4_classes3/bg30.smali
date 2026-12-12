.class public final Lbg30;
.super Lt130;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:Lma30;


# virtual methods
.method public final b(IJ)V
    .registers 10

    iget-object v0, p0, Lbg30;->f:Lma30;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move v3, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lma30;->a(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    new-instance p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(IJLjava/lang/Exception;)V
    .registers 11

    iget-object v0, p0, Lbg30;->f:Lma30;

    const/4 v1, 0x0

    move v3, p1

    move-wide v4, p2

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, Lma30;->a(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    new-instance p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lbg30;->f:Lma30;

    const-wide/16 v4, -0x1

    const/4 v2, 0x0

    move v3, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lma30;->a(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    new-instance p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
