.class public final Lgn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public a:Lcn0;

.field public b:Ljava/util/ArrayList;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lgn0;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a()Lgn0;
    .registers 3

    sget-object v0, Lgn0;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    new-instance v1, Lgn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lgn0;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lgn0;->c:Z

    new-instance v2, Lcn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcn0;->c:Lgn0;

    iput-object v2, v1, Lgn0;->a:Lcn0;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_23
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgn0;

    return-object v0
.end method
