.class final Lcom/google/common/util/concurrent/AbstractFuture$a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final c:Lcom/google/common/util/concurrent/AbstractFuture$a;

.field static final d:Lcom/google/common/util/concurrent/AbstractFuture$a;


# instance fields
.field final a:Z

.field final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, Lcom/google/common/util/concurrent/b;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Lcom/google/common/util/concurrent/AbstractFuture$a;->d:Lcom/google/common/util/concurrent/AbstractFuture$a;

    sput-object v1, Lcom/google/common/util/concurrent/AbstractFuture$a;->c:Lcom/google/common/util/concurrent/AbstractFuture$a;

    return-void

    :cond_a
    new-instance v0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture$a;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lcom/google/common/util/concurrent/AbstractFuture$a;->d:Lcom/google/common/util/concurrent/AbstractFuture$a;

    new-instance v0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture$a;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lcom/google/common/util/concurrent/AbstractFuture$a;->c:Lcom/google/common/util/concurrent/AbstractFuture$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/common/util/concurrent/AbstractFuture$a;->a:Z

    iput-object p1, p0, Lcom/google/common/util/concurrent/AbstractFuture$a;->b:Ljava/lang/Throwable;

    return-void
.end method
