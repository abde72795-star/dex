.class public abstract Lnqy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lgww;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgww;->c:Lnqy;

    iput-object v0, p0, Lnqy;->a:Lgww;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    sget-object v0, Liwz;->a:Lhwz;

    iget-object p0, p0, Lnqy;->a:Lgww;

    invoke-virtual {v0, p0}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
