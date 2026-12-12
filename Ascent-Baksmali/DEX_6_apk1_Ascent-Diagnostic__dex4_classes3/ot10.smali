.class public final Lot10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnt10;


# instance fields
.field public final a:Lnt10;

.field public final b:Lap30;


# direct methods
.method public constructor <init>(Lnt10;Lap30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot10;->a:Lnt10;

    iput-object p2, p0, Lot10;->b:Lap30;

    return-void
.end method


# virtual methods
.method public final a(Lzm20;Lpm20;)Z
    .registers 3

    iget-object p0, p0, Lot10;->a:Lnt10;

    invoke-interface {p0, p1, p2}, Lnt10;->a(Lzm20;Lpm20;)Z

    move-result p0

    return p0
.end method

.method public final b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, Lot10;->a:Lnt10;

    invoke-interface {v0, p1, p2}, Lnt10;->b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iget-object p0, p0, Lot10;->b:Lap30;

    sget-object p2, Liwz;->a:Lhwz;

    invoke-static {p1, p0, p2}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0
.end method
