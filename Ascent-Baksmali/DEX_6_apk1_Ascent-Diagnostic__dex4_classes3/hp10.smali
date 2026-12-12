.class public final synthetic Lhp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    check-cast p1, Ljava/io/InputStream;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    sget-object v1, Liwz;->a:Lhwz;

    new-instance v2, Lko20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lko20;->c:Ljava/io/InputStream;

    iput-object p0, v2, Lko20;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v1, v2}, Lhwz;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
