.class public abstract Lg1p;
.super Landroid/content/ContentProvider;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:Lf1p;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg1p;->c:Ljava/lang/Object;

    iput-object p1, p0, Lg1p;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lf1p;
    .registers 4

    iget-object v0, p0, Lg1p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lg1p;->d:Lf1p;

    if-nez v1, :cond_18

    iget-object v1, p0, Lg1p;->e:Ljava/lang/String;

    const-string v2, "chrome"

    invoke-static {v1, v2}, Lorg/chromium/base/BundleUtils;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1p;

    iput-object v1, p0, Lg1p;->d:Lf1p;

    iput-object p0, v1, Lf1p;->a:Lg1p;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_16

    throw p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    invoke-virtual {p0}, Lg1p;->a()Lf1p;

    const/4 p0, 0x0

    return p0
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Lg1p;->a()Lf1p;

    return-void
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lg1p;->a()Lf1p;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf1p;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    invoke-virtual {p0}, Lg1p;->a()Lf1p;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 3

    invoke-virtual {p0}, Lg1p;->a()Lf1p;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lf1p;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 6

    invoke-virtual {p0}, Lg1p;->a()Lf1p;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf1p;->c(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p0}, Lg1p;->a()Lf1p;

    const/4 p0, 0x0

    return p0
.end method
