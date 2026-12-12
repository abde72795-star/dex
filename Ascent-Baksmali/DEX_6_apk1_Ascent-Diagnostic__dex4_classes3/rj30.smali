.class public final Lrj30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lrj30;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lrj30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda30;

    iget-object p0, p0, Lrj30;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    invoke-static {}, Lqa30;->G()Lqa30;

    move-result-object v2

    new-instance v3, Ljj30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ljj30;->a:Lvm30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lca30;

    new-instance v4, Laa30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Laa30;->a:Lgs40;

    iget-object v1, v1, Lda30;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0, v0, v1, v4, v3}, Lca30;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lba30;Lap30;)V

    return-object p0
.end method
