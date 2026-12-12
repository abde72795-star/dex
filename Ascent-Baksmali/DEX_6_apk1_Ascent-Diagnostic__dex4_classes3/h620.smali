.class public final Lh620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final b:J

.field public final c:Lcu6;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;JLcu6;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh620;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, Lh620;->c:Lcu6;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p0, Lh620;->b:J

    return-void
.end method
