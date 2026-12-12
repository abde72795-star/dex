.class public final Lcom/inmobi/media/e6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/f6;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Lcom/inmobi/media/i6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i6;Lcom/inmobi/media/f6;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/e6;->d:Lcom/inmobi/media/i6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/e6;->a:Lcom/inmobi/media/f6;

    iget-boolean p2, p2, Lcom/inmobi/media/f6;->c:Z

    if-eqz p2, :cond_d

    const/4 p1, 0x0

    goto :goto_11

    :cond_d
    iget p1, p1, Lcom/inmobi/media/i6;->h:I

    new-array p1, p1, [Z

    :goto_11
    iput-object p1, p0, Lcom/inmobi/media/e6;->b:[Z

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/io/OutputStream;
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/e6;->d:Lcom/inmobi/media/i6;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/inmobi/media/e6;->a:Lcom/inmobi/media/f6;

    iget-object v2, v1, Lcom/inmobi/media/f6;->d:Lcom/inmobi/media/e6;

    if-ne v2, p0, :cond_36

    iget-boolean v2, v1, Lcom/inmobi/media/f6;->c:Z

    if-nez v2, :cond_15

    iget-object v2, p0, Lcom/inmobi/media/e6;->b:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_3c

    :cond_15
    :goto_15
    invoke-virtual {v1, p1}, Lcom/inmobi/media/f6;->b(I)Ljava/io/File;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_13

    :try_start_19
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_1e} :catch_1f
    .catchall {:try_start_19 .. :try_end_1e} :catchall_13

    goto :goto_2b

    :catch_1f
    :try_start_1f
    iget-object v1, p0, Lcom/inmobi/media/e6;->d:Lcom/inmobi/media/i6;

    iget-object v1, v1, Lcom/inmobi/media/i6;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_13

    :try_start_26
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2b
    .catch Ljava/io/FileNotFoundException; {:try_start_26 .. :try_end_2b} :catch_32
    .catchall {:try_start_26 .. :try_end_2b} :catchall_13

    :goto_2b
    :try_start_2b
    new-instance p1, Lcom/inmobi/media/d6;

    invoke-direct {p1, p0, v1}, Lcom/inmobi/media/d6;-><init>(Lcom/inmobi/media/e6;Ljava/io/FileOutputStream;)V

    monitor-exit v0

    return-object p1

    :catch_32
    sget-object p0, Lcom/inmobi/media/i6;->q:Lcom/inmobi/media/b6;

    monitor-exit v0

    return-object p0

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_2b .. :try_end_3d} :catchall_13

    throw p0
.end method
