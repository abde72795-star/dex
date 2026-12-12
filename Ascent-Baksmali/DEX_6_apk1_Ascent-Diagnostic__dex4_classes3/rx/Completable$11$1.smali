.class Lrx/Completable$11$1;
.super Lrx/SingleSubscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$11;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/SingleSubscriber<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lrx/CompletableSubscriber;


# direct methods
.method public constructor <init>(Lrx/CompletableSubscriber;)V
    .registers 2

    iput-object p1, p0, Lrx/Completable$11$1;->d:Lrx/CompletableSubscriber;

    invoke-direct {p0}, Lrx/SingleSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/Completable$11$1;->d:Lrx/CompletableSubscriber;

    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lrx/Completable$11$1;->d:Lrx/CompletableSubscriber;

    invoke-interface {p0}, Lrx/CompletableSubscriber;->onCompleted()V

    return-void
.end method
