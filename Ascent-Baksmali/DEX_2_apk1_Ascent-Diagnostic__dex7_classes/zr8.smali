.class public abstract Lzr8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lzr8;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Lorg/chromium/mojo/system/impl/CoreImpl;)Ljava/util/concurrent/Executor;
    .registers 6

    sget-object v0, Lzr8;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    if-nez v1, :cond_50

    new-instance v1, Lyr8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/chromium/mojo/system/impl/WatcherImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x24

    invoke-static {v3}, LJ/N;->J(I)J

    move-result-wide v3

    iput-wide v3, v2, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    iput-object v2, v1, Lyr8;->g:Lorg/chromium/mojo/system/impl/WatcherImpl;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lyr8;->f:Ljava/lang/Object;

    new-instance v3, Loof;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lnof;->b:Lnof;

    iput-object v4, v3, Loof;->a:Lnof;

    invoke-virtual {p0, v3}, Lorg/chromium/mojo/system/impl/CoreImpl;->b(Loof;)Lcni;

    move-result-object p0

    iget-object v3, p0, Lcni;->a:Ljava/lang/Object;

    check-cast v3, Lsof;

    iput-object v3, v1, Lyr8;->d:Lsof;

    iget-object p0, p0, Lcni;->b:Ljava/lang/Object;

    check-cast p0, Lsof;

    iput-object p0, v1, Lyr8;->c:Lsof;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, Lyr8;->e:Ljava/util/ArrayList;

    sget-object p0, Lus5;->b:Lus5;

    invoke-virtual {v2, v3, p0, v1}, Lorg/chromium/mojo/system/impl/WatcherImpl;->a(Lfxa;Lus5;Ll7u;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_50
    return-object v1
.end method
