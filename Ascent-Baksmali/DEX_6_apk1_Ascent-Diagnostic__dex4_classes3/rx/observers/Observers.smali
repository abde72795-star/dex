.class public final Lrx/observers/Observers;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrx/Observer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/observers/Observers$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/observers/Observers;->a:Lrx/Observer;

    return-void
.end method

.method public static create(Lrx/functions/Action1;)Lrx/Observer;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/functions/Action1<",
            "-TT;>;)",
            "Lrx/Observer<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_a

    new-instance v0, Lrx/observers/Observers$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/observers/Observers$2;->c:Lrx/functions/Action1;

    return-object v0

    :cond_a
    const-string p0, "onNext can not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static create(Lrx/functions/Action1;Lrx/functions/Action1;)Lrx/Observer;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/functions/Action1<",
            "-TT;>;",
            "Lrx/functions/Action1<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lrx/Observer<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_15

    if-eqz p1, :cond_f

    new-instance v0, Lrx/observers/Observers$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrx/observers/Observers$3;->c:Lrx/functions/Action1;

    iput-object p0, v0, Lrx/observers/Observers$3;->d:Lrx/functions/Action1;

    return-object v0

    :cond_f
    const-string p0, "onError can not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_15
    const-string p0, "onNext can not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public static create(Lrx/functions/Action1;Lrx/functions/Action1;Lrx/functions/Action0;)Lrx/Observer;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/functions/Action1<",
            "-TT;>;",
            "Lrx/functions/Action1<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lrx/functions/Action0;",
            ")",
            "Lrx/Observer<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1f

    if-eqz p1, :cond_19

    if-eqz p2, :cond_13

    new-instance v0, Lrx/observers/Observers$4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lrx/observers/Observers$4;->c:Lrx/functions/Action0;

    iput-object p1, v0, Lrx/observers/Observers$4;->d:Lrx/functions/Action1;

    iput-object p0, v0, Lrx/observers/Observers$4;->e:Lrx/functions/Action1;

    return-object v0

    :cond_13
    const-string p0, "onComplete can not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_19
    const-string p0, "onError can not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    const-string p0, "onNext can not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public static empty()Lrx/Observer;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrx/Observer<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lrx/observers/Observers;->a:Lrx/Observer;

    return-object v0
.end method
