.class public final Lme1;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:I

.field public final synthetic i:Loe1;


# direct methods
.method public constructor <init>(Loe1;I)V
    .registers 3

    iput-object p1, p0, Lme1;->i:Loe1;

    invoke-direct {p0}, Lcf1;-><init>()V

    iput p2, p0, Lme1;->h:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lme1;->h:I

    iget-object p0, p0, Lme1;->i:Loe1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AsyncPreloadResourceLoader.createResource"

    const/4 v2, 0x0

    :try_start_a
    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loe1;->d:Lne1;

    invoke-interface {p0, v0}, Lne1;->a(I)Ly8p;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_17

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return-object p0

    :catchall_17
    move-exception p0

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Laol;

    iget-object v0, p0, Lme1;->i:Loe1;

    iget-object v1, v0, Loe1;->c:Landroid/util/SparseArray;

    iget p0, p0, Lme1;->h:I

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    return-void

    :cond_f
    invoke-virtual {v0, p0, p1}, Ljol;->b(ILaol;)V

    iget-object p1, v0, Loe1;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
