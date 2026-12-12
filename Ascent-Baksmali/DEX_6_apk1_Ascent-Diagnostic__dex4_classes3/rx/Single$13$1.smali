.class Lrx/Single$13$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single$13;->call(Lrx/SingleSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/SingleSubscriber;

.field public synthetic d:Lrx/Scheduler$Worker;

.field public synthetic e:Lrx/Single$13;


# virtual methods
.method public call()V
    .registers 3

    new-instance v0, Lrx/Single$13$1$1;

    invoke-direct {v0, p0}, Lrx/Single$13$1$1;-><init>(Lrx/Single$13$1;)V

    iget-object v1, p0, Lrx/Single$13$1;->c:Lrx/SingleSubscriber;

    invoke-virtual {v1, v0}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    iget-object p0, p0, Lrx/Single$13$1;->e:Lrx/Single$13;

    iget-object p0, p0, Lrx/Single$13;->d:Lrx/Single;

    invoke-virtual {p0, v0}, Lrx/Single;->subscribe(Lrx/SingleSubscriber;)Lrx/Subscription;

    return-void
.end method
