.class public final Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subjects/SubjectSubscriptionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubjectObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Z

.field public volatile h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrx/Subscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->d:Z

    iput-object p1, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->c:Lrx/Subscriber;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->d:Z

    if-eqz v0, :cond_63

    iget-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->e:Z

    if-eqz v0, :cond_b

    goto/16 :goto_63

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->d:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_13

    move v2, v1

    goto :goto_14

    :cond_13
    move v2, v0

    :goto_14
    iput-boolean v2, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->e:Z

    monitor-exit p0
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_61

    if-eqz p1, :cond_60

    const/4 v2, 0x0

    move v4, v1

    move-object v3, v2

    :goto_1c
    if-eqz v3, :cond_38

    :try_start_1e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v6, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->c:Lrx/Subscriber;

    invoke-static {v6, v5}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    goto :goto_22

    :goto_34
    move v1, v0

    goto :goto_55

    :catchall_36
    move-exception p1

    goto :goto_34

    :cond_38
    if-eqz v4, :cond_40

    iget-object v3, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->c:Lrx/Subscriber;

    invoke-static {v3, p1}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    move v4, v0

    :cond_40
    monitor-enter p0
    :try_end_41
    .catchall {:try_start_1e .. :try_end_41} :catchall_36

    :try_start_41
    iget-object v3, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->f:Ljava/util/ArrayList;

    iput-object v2, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->f:Ljava/util/ArrayList;

    if-nez v3, :cond_50

    iput-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->e:Z
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_4d

    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4b

    return-void

    :catchall_4b
    move-exception p1

    goto :goto_52

    :catchall_4d
    move-exception p1

    move v1, v0

    goto :goto_52

    :cond_50
    :try_start_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4d

    goto :goto_1c

    :goto_52
    :try_start_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_4b

    :try_start_53
    throw p1
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_54

    :catchall_54
    move-exception p1

    :goto_55
    if-nez v1, :cond_5f

    monitor-enter p0

    :try_start_58
    iput-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->e:Z

    monitor-exit p0

    goto :goto_5f

    :catchall_5c
    move-exception p1

    monitor-exit p0
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_5c

    throw p1

    :cond_5f
    :goto_5f
    throw p1

    :cond_60
    return-void

    :catchall_61
    move-exception p1

    goto :goto_65

    :cond_63
    :goto_63
    :try_start_63
    monitor-exit p0

    return-void

    :goto_65
    monitor-exit p0
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_61

    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->g:Z

    if-nez v0, :cond_26

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_6
    iput-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->d:Z

    iget-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->e:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->f:Ljava/util/ArrayList;

    goto :goto_1a

    :catchall_18
    move-exception p1

    goto :goto_24

    :cond_1a
    :goto_1a
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->g:Z

    goto :goto_26

    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_18

    throw p1

    :cond_26
    :goto_26
    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->c:Lrx/Subscriber;

    invoke-static {p0, p1}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    return-void
.end method

.method public index()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">()TI;"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public index(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->h:Ljava/lang/Object;

    return-void
.end method

.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method
