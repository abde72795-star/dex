.class public abstract La130;
.super Landroid/os/AsyncTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lb130;

.field public final b:Lu030;


# direct methods
.method public constructor <init>(Lu030;)V
    .registers 2

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, La130;->b:Lu030;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, La130;->a:Lb130;

    if-eqz p0, :cond_1b

    const/4 p1, 0x0

    iput-object p1, p0, Lb130;->c:La130;

    iget-object p1, p0, Lb130;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La130;

    iput-object p1, p0, Lb130;->c:La130;

    if-eqz p1, :cond_1b

    iget-object p0, p0, Lb130;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1b
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, La130;->a(Ljava/lang/String;)V

    return-void
.end method
