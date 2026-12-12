.class Lrx/Completable$18;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->doOnEach(Lrx/functions/Action1;)Lrx/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/functions/Action1;


# virtual methods
.method public call()V
    .registers 2

    iget-object p0, p0, Lrx/Completable$18;->c:Lrx/functions/Action1;

    invoke-static {}, Lrx/Notification;->createOnCompleted()Lrx/Notification;

    move-result-object v0

    invoke-interface {p0, v0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V

    return-void
.end method
