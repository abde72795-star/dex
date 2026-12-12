.class public final Lda30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final a(Ljava/io/File;[BLap30;)Lca30;
    .registers 6

    new-instance v0, Lca30;

    new-instance v1, Ls930;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ls930;->a:[B

    iget-object p0, p0, Lda30;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, p1, p0, v1, p3}, Lca30;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lba30;Lap30;)V

    return-object v0
.end method
