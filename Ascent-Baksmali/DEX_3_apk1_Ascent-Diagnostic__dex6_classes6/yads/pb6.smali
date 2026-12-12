.class public abstract Lyads/pb6;
.super Landroid/os/AsyncTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyads/vb6;

.field public final b:Lyads/ob6;


# direct methods
.method public constructor <init>(Lyads/ob6;)V
    .registers 2

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lyads/pb6;->b:Lyads/ob6;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lyads/pb6;->a:Lyads/vb6;

    if-eqz p0, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/vb6;->c:Lyads/pb6;

    invoke-virtual {p0}, Lyads/vb6;->a()V

    :cond_a
    return-void
.end method

.method public final a(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/pb6;->a(Ljava/lang/String;)V

    return-void
.end method
