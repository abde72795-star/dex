.class public final Lf230;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lt130;

.field public d:Lc230;

.field public e:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lt130;)Lf230;
    .registers 5

    new-instance v0, Lf230;

    new-instance v1, Lc230;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf230;->a:Landroid/content/Context;

    iput-object p1, v0, Lf230;->b:Ljava/util/concurrent/Executor;

    iput-object p2, v0, Lf230;->c:Lt130;

    iput-object v1, v0, Lf230;->d:Lc230;

    new-instance p0, Le230;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le230;->c:Lf230;

    invoke-static {p1, p0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p2, Ld230;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Ld230;->a:Lf230;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p0, v0, Lf230;->e:Lcom/google/android/gms/tasks/Task;

    return-object v0
.end method
