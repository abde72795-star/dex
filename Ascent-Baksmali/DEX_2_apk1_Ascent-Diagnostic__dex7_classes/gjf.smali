.class public final Lgjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lgjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgjf;->c:Ljava/util/HashMap;

    iput-object p1, p0, Lgjf;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Lnkf;)V
    .registers 4

    iget-object v0, p0, Lgjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgjf;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfjf;

    if-eqz p1, :cond_19

    iget-object v0, p1, Lfjf;->a:Lcsd;

    iget-object v1, p1, Lfjf;->b:Lqsd;

    invoke-virtual {v0, v1}, Lcsd;->b(Lvsd;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lfjf;->b:Lqsd;

    :cond_19
    iget-object p0, p0, Lgjf;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
