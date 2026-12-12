.class public Lorg/chromium/ui/dragdrop/DropDataProviderImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final m:Landroid/net/Uri;

.field public static final n:[Ljava/lang/String;

.field public static final o:Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/net/Uri;

.field public f:Landroid/os/Handler;

.field public g:J

.field public h:J

.field public i:Landroid/net/Uri;

.field public j:J

.field public k:Z

.field public final l:Lq08;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "content://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".DropDataProvider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->m:Landroid/net/Uri;

    const-string v0, "_display_name"

    const-string v1, "_size"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->n:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xea60

    iput v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->a:I

    new-instance v0, Lq08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->l:Lq08;

    return-void
.end method

.method public static onCreate()Lorg/chromium/ui/dragdrop/DropDataProviderImpl;
    .registers 1

    new-instance v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-direct {v0}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 8

    sget-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b()V

    iget-wide v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_21

    iget-wide v5, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->h:J

    cmp-long p0, v5, v3

    if-lez p0, :cond_21

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string p0, "Android.DragDrop.Image.OpenFileTime.LastAttempt"

    invoke-static {v1, v2, p0}, Lw9l;->b(JLjava/lang/String;)V

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    throw p0
.end method

.method public final b()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b:[B

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->c:Ljava/lang/String;

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d:Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    if-eqz v1, :cond_16

    iput-object v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->i:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->j:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->k:Z

    :cond_16
    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    iget-object v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->f:Landroid/os/Handler;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->f:Landroid/os/Handler;

    :cond_21
    return-void
.end method

.method public final c(Landroid/net/Uri;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_14

    :try_start_5
    iget-object v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_14

    :cond_e
    iget-object p0, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_12
    move-exception p0

    goto :goto_17

    :cond_14
    :goto_14
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_12

    throw p0
.end method

.method public final d(Lorg/chromium/ui/dragdrop/DropDataContentProvider;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .registers 13

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:Ljava/lang/Object;

    monitor-enter v3

    :try_start_b
    iget-object v4, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    invoke-virtual {p2, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    iget-object p1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->i:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-boolean p1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->k:Z

    if-nez p1, :cond_2e

    iget-wide p1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->j:J

    sub-long/2addr v1, p1

    const-string p1, "Android.DragDrop.Image.OpenFileTime.FirstExpired"

    invoke-static {v1, v2, p1}, Lw9l;->b(JLjava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->k:Z

    goto :goto_2e

    :catchall_2b
    move-exception v0

    move-object p0, v0

    goto :goto_62

    :cond_2e
    :goto_2e
    monitor-exit v3

    return-object v0

    :cond_30
    iget-wide v4, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->h:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_46

    iget-wide v4, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->g:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_3f

    goto :goto_41

    :cond_3f
    sub-long v6, v1, v4

    :goto_41
    const-string v0, "Android.DragDrop.Image.OpenFileTime.FirstAttempt"

    invoke-static {v6, v7, v0}, Lw9l;->b(JLjava/lang/String;)V

    :cond_46
    iput-wide v1, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->h:J

    iget-object v8, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b:[B

    monitor-exit v3
    :try_end_4b
    .catchall {:try_start_b .. :try_end_4b} :catchall_2b

    invoke-virtual {p0, p2}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v9, p0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->l:Lq08;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    array-length p0, v8

    int-to-long v4, p0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    return-object v0

    :goto_62
    :try_start_62
    monitor-exit v3
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_2b

    throw p0
.end method
