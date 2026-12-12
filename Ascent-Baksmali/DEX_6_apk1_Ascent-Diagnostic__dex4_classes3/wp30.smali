.class public final Lwp30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lpo30;

.field public final b:Z

.field public final c:Lvp30;


# direct methods
.method public constructor <init>(Lvp30;)V
    .registers 4

    const/4 v0, 0x0

    sget-object v1, Lso30;->d:Lso30;

    invoke-direct {p0, p1, v0, v1}, Lwp30;-><init>(Lvp30;ZLpo30;)V

    return-void
.end method

.method public constructor <init>(Lvp30;ZLpo30;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp30;->c:Lvp30;

    iput-boolean p2, p0, Lwp30;->b:Z

    iput-object p3, p0, Lwp30;->a:Lpo30;

    return-void
.end method

.method public static a(Lqo30;)Lwp30;
    .registers 3

    new-instance v0, Lwp30;

    new-instance v1, Ltp30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltp30;->a:Lqo30;

    invoke-direct {v0, v1}, Lwp30;-><init>(Lvp30;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lwp30;
    .registers 4

    new-instance v0, Lwp30;

    iget-object v1, p0, Lwp30;->c:Lvp30;

    iget-boolean p0, p0, Lwp30;->b:Z

    sget-object v2, Lto30;->d:Lto30;

    invoke-direct {v0, v1, p0, v2}, Lwp30;-><init>(Lvp30;ZLpo30;)V

    return-object v0
.end method

.method public final c(Ljava/lang/CharSequence;)Lqp30;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqp30;->c:Ljava/lang/CharSequence;

    iput-object p0, v0, Lqp30;->d:Lwp30;

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwp30;->c:Lvp30;

    invoke-interface {v0, p0, p1}, Lvp30;->a(Lwp30;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    move-object v0, p0

    check-cast v0, Lup30;

    invoke-virtual {v0}, Lup30;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lup30;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
