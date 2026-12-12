.class final Lrx/internal/util/ScalarSynchronousSingle$ScalarSynchronousSingleAction;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/util/ScalarSynchronousSingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScalarSynchronousSingleAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/functions/Action0;"
    }
.end annotation


# instance fields
.field public final c:Lrx/SingleSubscriber;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrx/SingleSubscriber;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/util/ScalarSynchronousSingle$ScalarSynchronousSingleAction;->c:Lrx/SingleSubscriber;

    iput-object p2, p0, Lrx/internal/util/ScalarSynchronousSingle$ScalarSynchronousSingleAction;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/internal/util/ScalarSynchronousSingle$ScalarSynchronousSingleAction;->c:Lrx/SingleSubscriber;

    :try_start_2
    iget-object p0, p0, Lrx/internal/util/ScalarSynchronousSingle$ScalarSynchronousSingleAction;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    invoke-virtual {v0, p0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
