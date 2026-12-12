.class public final Lee1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Lde1;


# instance fields
.field public a:Lzm;

.field public b:Loc1;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lde1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lde1;->c:Landroid/os/Handler;

    sput-object v0, Lee1;->h:Lde1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Runnable;)V
    .registers 3

    iget-object p0, p0, Lee1;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce1;

    check-cast p1, Lswd;

    iget-object p1, p1, Lswd;->a:Ltwd;

    goto :goto_6

    :cond_17
    if-eqz p2, :cond_1c

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1c
    return-void
.end method
