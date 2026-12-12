.class Lrx/internal/operators/SingleOnSubscribeUsing$1;
.super Lrx/SingleSubscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/SingleOnSubscribeUsing;->call(Lrx/SingleSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/SingleSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lrx/SingleSubscriber;

.field public final synthetic f:Lrx/internal/operators/SingleOnSubscribeUsing;


# direct methods
.method public constructor <init>(Lrx/internal/operators/SingleOnSubscribeUsing;Ljava/lang/Object;Lrx/SingleSubscriber;)V
    .registers 4

    iput-object p1, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->f:Lrx/internal/operators/SingleOnSubscribeUsing;

    iput-object p2, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->e:Lrx/SingleSubscriber;

    invoke-direct {p0}, Lrx/SingleSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->e:Lrx/SingleSubscriber;

    iget-object v1, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->d:Ljava/lang/Object;

    iget-object p0, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->f:Lrx/internal/operators/SingleOnSubscribeUsing;

    invoke-virtual {p0, p1, v0, v1}, Lrx/internal/operators/SingleOnSubscribeUsing;->a(Ljava/lang/Throwable;Lrx/SingleSubscriber;Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->f:Lrx/internal/operators/SingleOnSubscribeUsing;

    iget-object v1, v0, Lrx/internal/operators/SingleOnSubscribeUsing;->e:Lrx/functions/Action1;

    iget-boolean v0, v0, Lrx/internal/operators/SingleOnSubscribeUsing;->f:Z

    iget-object v2, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->e:Lrx/SingleSubscriber;

    iget-object p0, p0, Lrx/internal/operators/SingleOnSubscribeUsing$1;->d:Ljava/lang/Object;

    if-eqz v0, :cond_18

    :try_start_c
    invoke-interface {v1, p0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception p0

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_18
    :goto_18
    invoke-virtual {v2, p1}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V

    if-nez v0, :cond_28

    :try_start_1d
    invoke-interface {v1, p0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p0

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    :cond_28
    return-void
.end method
