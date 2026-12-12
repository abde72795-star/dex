.class public final Lorg/chromium/ui/base/SelectFileDialog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldou;
.implements Lglj;


# static fields
.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static q:Lclj;

.field public static r:Lblj;


# instance fields
.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Z

.field public i:Landroid/net/Uri;

.field public j:Lorg/chromium/ui/base/WindowAndroid;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const-string v8, ".xcf"

    const-string v9, ".webp"

    const-string v0, ".apng"

    const-string v1, ".bmp"

    const-string v2, ".gif"

    const-string v3, ".jpeg"

    const-string v4, ".jpg"

    const-string v5, ".png"

    const-string v6, ".tif"

    const-string v7, ".tiff"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/base/SelectFileDialog;->o:[Ljava/lang/String;

    const-string v12, ".webm"

    const-string v13, ".mkv"

    const-string v1, ".asf"

    const-string v2, ".avhcd"

    const-string v3, ".avi"

    const-string v4, ".divx"

    const-string v5, ".flv"

    const-string v6, ".mov"

    const-string v7, ".mp4"

    const-string v8, ".mpeg"

    const-string v9, ".mpg"

    const-string v10, ".swf"

    const-string v11, ".wmv"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/base/SelectFileDialog;->p:[Ljava/lang/String;

    return-void
.end method

.method public static create(J)Lorg/chromium/ui/base/SelectFileDialog;
    .registers 3

    new-instance v0, Lorg/chromium/ui/base/SelectFileDialog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lorg/chromium/ui/base/SelectFileDialog;->c:J

    return-object v0
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;)Z
    .registers 6

    const-string v0, "/proc/self/fd/"

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "r"

    invoke-virtual {v2, p1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_3a

    :try_start_d
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/chromium/ui/base/SelectFileDialog;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0
    :try_end_2f
    .catchall {:try_start_d .. :try_end_2f} :catchall_33

    :try_start_2f
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_3a

    return p0

    :catchall_33
    move-exception p0

    if-eqz p1, :cond_39

    :try_start_36
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_39

    :catchall_39
    :cond_39
    :try_start_39
    throw p0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3a} :catch_3a

    :catch_3a
    return v1
.end method

.method public static h(Ljava/lang/String;)Z
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_f

    return v1

    :cond_f
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    if-ge v0, p0, :cond_20

    return v2

    :cond_20
    return v1
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_15} :catch_16

    return p0

    :catch_16
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/util/ArrayList;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_2d

    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "image/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lorg/chromium/ui/base/SelectFileDialog;->q:Lclj;

    if-eqz v2, :cond_2d

    const-string/jumbo v2, "video/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_2d
    :goto_2d
    return v1

    :cond_2e
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .registers 8

    const-string v0, "cr_SelectFileDialog"

    sget-object v1, Lorg/chromium/ui/base/SelectFileDialog;->r:Lblj;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lblj;->a()V

    :cond_9
    const/4 v1, -0x1

    if-eq p1, v1, :cond_10

    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void

    :cond_10
    const-string p1, "file"

    if-eqz p2, :cond_fe

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_22

    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-nez v1, :cond_22

    goto/16 :goto_fe

    :cond_22
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "content"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_72

    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    if-nez p2, :cond_3a

    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void

    :cond_3a
    new-array v0, p2, [Landroid/net/Uri;

    :goto_3c
    if-ge v3, p2, :cond_65

    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    aget-object v1, v0, v3

    invoke-virtual {p0, v1}, Lorg/chromium/ui/base/SelectFileDialog;->e(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_62

    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void

    :cond_62
    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_65
    new-instance p1, Ly2n;

    sget-object p2, Lxo5;->a:Landroid/content/Context;

    invoke-direct {p1, p0, p2, v4, v0}, Ly2n;-><init>(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/Context;Z[Landroid/net/Uri;)V

    sget-object p0, Lcf1;->e:Lxe1;

    invoke-virtual {p1, p0}, Lcf1;->c(Lh9e;)Lcf1;

    return-void

    :cond_72
    invoke-virtual {v1}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_97

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_97

    new-instance p2, Lw2n;

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-direct {p2, p0, v0, p1}, Lw2n;-><init>(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcf1;->e:Lxe1;

    invoke-virtual {p2, p0}, Lcf1;->c(Lh9e;)Lcf1;

    return-void

    :cond_97
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e5

    invoke-virtual {p0, p2}, Lorg/chromium/ui/base/SelectFileDialog;->e(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_ab

    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void

    :cond_ab
    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    :try_start_b1
    invoke-virtual {p1, p2, v4}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_b4
    .catch Ljava/lang/SecurityException; {:try_start_b1 .. :try_end_b4} :catch_b5

    goto :goto_c2

    :catch_b5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "No persisted read permission for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c2
    const/4 v1, 0x2

    :try_start_c3
    invoke-virtual {p1, p2, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_c6
    .catch Ljava/lang/SecurityException; {:try_start_c3 .. :try_end_c6} :catch_c7

    goto :goto_d4

    :catch_c7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "No persisted write permission for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d4
    new-instance p1, Ly2n;

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    filled-new-array {p2}, [Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, p0, v0, v3, p2}, Ly2n;-><init>(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/Context;Z[Landroid/net/Uri;)V

    sget-object p0, Lcf1;->e:Lxe1;

    invoke-virtual {p1, p0}, Lcf1;->c(Lh9e;)Lcf1;

    return-void

    :cond_e5
    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    sget p0, Lotk;->opening_file_error:I

    sget-object p1, Lorg/chromium/ui/base/WindowAndroid;->P:Lhyb;

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_fd

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-static {p1, p0, v3}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    :cond_fd
    return-void

    :cond_fe
    :goto_fe
    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->i:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->i:Landroid/net/Uri;

    if-eqz p1, :cond_111

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_115

    :cond_111
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_115
    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->i:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Lorg/chromium/ui/base/SelectFileDialog;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_147

    iget-wide v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->c:J

    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->i:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/chromium/ui/base/SelectFileDialog;->n(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    iget-object p0, p0, Lorg/chromium/ui/base/SelectFileDialog;->i:Landroid/net/Uri;

    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_147
    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p1, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_1c

    :cond_13
    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .registers 4

    iget-object p0, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_7
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1c
    return v0
.end method

.method public final e(Landroid/net/Uri;)Z
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_36

    const-string v0, "CheckIntentCallerPermission"

    sget-object v1, Lb3t;->b:Lb3t;

    invoke-virtual {v1, v0}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_36

    :cond_11
    iget-object p0, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->v()Lhyb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x0

    if-nez p0, :cond_21

    goto :goto_2c

    :cond_21
    :try_start_21
    invoke-static {p0}, Lep8;->e(Landroid/app/Activity;)Landroid/app/ComponentCaller;

    move-result-object p0

    invoke-static {p0, p1}, Lep8;->a(Landroid/app/ComponentCaller;Landroid/net/Uri;)I

    move-result p0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_29} :catch_2d

    if-nez p0, :cond_2c

    goto :goto_36

    :cond_2c
    :goto_2c
    return v0

    :catch_2d
    move-exception p0

    const-string p1, "Failed to check caller\'s permission."

    const-string v1, "cr_SelectFileDialog"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    :cond_36
    :goto_36
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Landroid/content/Intent;
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "output"

    iget-object v2, p0, Lorg/chromium/ui/base/SelectFileDialog;->i:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, Ltdp;->h()Ltdp;

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "images"

    iget-object p0, p0, Lorg/chromium/ui/base/SelectFileDialog;->i:Landroid/net/Uri;

    invoke-static {v1, v2, p0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    return-object v0
.end method

.method public final k()V
    .registers 4

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {v0, v1}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result v0

    iget-boolean v1, p0, Lorg/chromium/ui/base/SelectFileDialog;->k:Z

    if-eqz v1, :cond_1d

    if-eqz v0, :cond_1d

    new-instance v0, Lx2n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    invoke-direct {v0, p0, v1, v2, p0}, Lx2n;-><init>(Lorg/chromium/ui/base/SelectFileDialog;Ljava/lang/Boolean;Lorg/chromium/ui/base/WindowAndroid;Ldou;)V

    sget-object p0, Lcf1;->e:Lxe1;

    invoke-virtual {v0, p0}, Lcf1;->c(Lh9e;)Lcf1;

    return-void

    :cond_1d
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/SelectFileDialog;->l(Landroid/content/Intent;)V

    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string/jumbo v3, "video"

    const-string v4, "image"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_16

    :goto_13
    move v2, v7

    goto/16 :goto_a1

    :cond_16
    invoke-virtual {v0, v4}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v3}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)I

    move-result v9

    const-string v10, "application/octet-stream"

    invoke-virtual {v0, v10}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)I

    move-result v10

    iget-object v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v10

    sub-int/2addr v11, v2

    sub-int/2addr v11, v9

    iget-object v10, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int v12, v2, v9

    if-le v10, v12, :cond_94

    iget-object v10, v0, Lorg/chromium/ui/base/SelectFileDialog;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3d
    :goto_3d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_94

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lorg/chromium/ui/base/SelectFileDialog;->h(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_3d

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v13

    invoke-static {v12}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/webkit/MimeTypeMap;->hasExtension(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5e

    goto :goto_3d

    :cond_5e
    move v13, v7

    :goto_5f
    const/16 v14, 0xa

    if-ge v13, v14, :cond_74

    sget-object v14, Lorg/chromium/ui/base/SelectFileDialog;->o:[Ljava/lang/String;

    aget-object v14, v14, v13

    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_71

    add-int/lit8 v2, v2, 0x1

    move v13, v8

    goto :goto_75

    :cond_71
    add-int/lit8 v13, v13, 0x1

    goto :goto_5f

    :cond_74
    move v13, v7

    :goto_75
    if-eqz v13, :cond_78

    goto :goto_3d

    :cond_78
    move v14, v7

    :goto_79
    const/16 v15, 0xd

    if-ge v14, v15, :cond_8e

    sget-object v15, Lorg/chromium/ui/base/SelectFileDialog;->p:[Ljava/lang/String;

    aget-object v15, v15, v14

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8b

    add-int/lit8 v9, v9, 0x1

    move v13, v8

    goto :goto_8e

    :cond_8b
    add-int/lit8 v14, v14, 0x1

    goto :goto_79

    :cond_8e
    :goto_8e
    if-eqz v13, :cond_91

    goto :goto_3d

    :cond_91
    add-int/lit8 v11, v11, 0x1

    goto :goto_3d

    :cond_94
    if-lez v11, :cond_98

    goto/16 :goto_13

    :cond_98
    if-lez v9, :cond_a0

    if-nez v2, :cond_9e

    const/4 v2, 0x2

    goto :goto_a1

    :cond_9e
    const/4 v2, 0x3

    goto :goto_a1

    :cond_a0
    move v2, v8

    :goto_a1
    const/4 v9, 0x4

    const-string v10, "Android.SelectFileDialogScope"

    invoke-static {v2, v9, v10}, Lw9l;->j(IILjava/lang/String;)V

    iget-object v2, v0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    const-string v10, "android.permission.CAMERA"

    invoke-virtual {v2, v10}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result v2

    iget-boolean v10, v0, Lorg/chromium/ui/base/SelectFileDialog;->l:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_be

    if-eqz v2, :cond_be

    new-instance v2, Landroid/content/Intent;

    const-string v10, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {v2, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_bf

    :cond_be
    move-object v2, v11

    :goto_bf
    iget-object v10, v0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    const-string v12, "android.permission.RECORD_AUDIO"

    invoke-virtual {v10, v12}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result v10

    iget-boolean v12, v0, Lorg/chromium/ui/base/SelectFileDialog;->m:Z

    if-eqz v12, :cond_d4

    if-eqz v10, :cond_d4

    new-instance v11, Landroid/content/Intent;

    const-string v10, "android.provider.MediaStore.RECORD_SOUND"

    invoke-direct {v11, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_d4
    iget-boolean v10, v0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    if-eqz v10, :cond_ef

    invoke-virtual {v0, v4}, Lorg/chromium/ui/base/SelectFileDialog;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ef

    if-eqz v1, :cond_ef

    iget-object v3, v0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    sget v4, Lotk;->low_memory_error:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v0, v4}, Lorg/chromium/ui/base/WindowAndroid;->N(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_127

    goto :goto_126

    :cond_ef
    iget-boolean v4, v0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    if-eqz v4, :cond_10a

    invoke-virtual {v0, v3}, Lorg/chromium/ui/base/SelectFileDialog;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10a

    if-eqz v2, :cond_10a

    iget-object v3, v0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    sget v4, Lotk;->low_memory_error:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v0, v4}, Lorg/chromium/ui/base/WindowAndroid;->N(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_127

    goto :goto_126

    :cond_10a
    iget-boolean v3, v0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    if-eqz v3, :cond_127

    const-string v3, "audio"

    invoke-virtual {v0, v3}, Lorg/chromium/ui/base/SelectFileDialog;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_127

    if-eqz v11, :cond_127

    iget-object v3, v0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    sget v4, Lotk;->low_memory_error:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v11, v0, v4}, Lorg/chromium/ui/base/WindowAndroid;->N(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_127

    :goto_126
    return-void

    :cond_127
    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->p()Z

    move-result v3

    const-string v4, "Android.MediaPickerShown"

    if-eqz v3, :cond_1e4

    iget-object v3, v0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    iget-boolean v10, v0, Lorg/chromium/ui/base/SelectFileDialog;->h:Z

    iget-object v12, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x21

    if-lt v13, v14, :cond_1d1

    sget-object v15, Lorg/chromium/ui/base/SelectFileDialog;->q:Lclj;

    if-eqz v15, :cond_1d1

    new-instance v15, Landroid/content/Intent;

    const-string v6, "android.intent.action.GET_CONTENT"

    invoke-direct {v15, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_14d

    const-string v6, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v15, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_14d
    const-string v6, "*/*"

    invoke-virtual {v15, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-array v5, v7, [Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const-string v8, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v15, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v15}, Lw7i;->d(ILandroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_172

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v5, :cond_172

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_172

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v5, :cond_172

    goto :goto_174

    :cond_172
    const-string v5, ""

    :goto_174
    const-string v9, "com.google.android.providers.media.module"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1bd

    const-string v9, "com.google.android.photopicker"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1bd

    if-lt v13, v14, :cond_18b

    invoke-static {}, Lgq6;->a()I

    move-result v5

    goto :goto_18d

    :cond_18b
    const/16 v5, 0x32

    :goto_18d
    new-instance v9, Landroid/content/Intent;

    const-string v13, "android.provider.action.PICK_IMAGES"

    invoke-direct {v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_19b

    const-string v10, "android.provider.extra.PICK_IMAGES_MAX"

    invoke-virtual {v9, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_19b
    invoke-virtual {v9, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-array v5, v7, [Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v9, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    sget v5, Lotk;->opening_android_media_picker:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v9, v0, v5}, Lorg/chromium/ui/base/WindowAndroid;->N(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_1b7

    const/4 v5, 0x4

    goto :goto_1e5

    :cond_1b7
    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-static {v3, v5, v4}, Lw9l;->j(IILjava/lang/String;)V

    goto :goto_1e1

    :cond_1bd
    const/4 v5, 0x4

    sget v6, Lotk;->opening_android_media_picker:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v15, v0, v6}, Lorg/chromium/ui/base/WindowAndroid;->N(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_1cb

    goto :goto_1e5

    :cond_1cb
    const/4 v3, 0x3

    invoke-static {v3, v5, v4}, Lw9l;->j(IILjava/lang/String;)V

    :goto_1cf
    const/4 v3, 0x1

    goto :goto_1e1

    :cond_1d1
    move v5, v9

    sget-object v6, Lorg/chromium/ui/base/SelectFileDialog;->q:Lclj;

    if-nez v6, :cond_1d7

    goto :goto_1e5

    :cond_1d7
    invoke-interface {v6, v3, v0, v10, v12}, Lclj;->b(Lorg/chromium/ui/base/WindowAndroid;Lorg/chromium/ui/base/SelectFileDialog;ZLjava/util/ArrayList;)Lblj;

    move-result-object v1

    sput-object v1, Lorg/chromium/ui/base/SelectFileDialog;->r:Lblj;

    invoke-static {v7, v5, v4}, Lw9l;->j(IILjava/lang/String;)V

    goto :goto_1cf

    :goto_1e1
    iput-boolean v3, v0, Lorg/chromium/ui/base/SelectFileDialog;->n:Z

    return-void

    :cond_1e4
    move v5, v9

    :goto_1e5
    iput-boolean v7, v0, Lorg/chromium/ui/base/SelectFileDialog;->n:Z

    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->p()Z

    move-result v3

    if-nez v3, :cond_1f1

    const/4 v3, 0x2

    invoke-static {v3, v5, v4}, Lw9l;->j(IILjava/lang/String;)V

    :cond_1f1
    invoke-virtual {v0, v1, v2, v11}, Lorg/chromium/ui/base/SelectFileDialog;->q(Landroid/content/Intent;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public final m()V
    .registers 5

    iget-wide v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->c:J

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/chromium/ui/base/SelectFileDialog;->o([Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_13

    const/16 p0, 0x1f0

    invoke-static {p0, v0, v1}, LJ/N;->VJ(IJ)V

    :cond_13
    return-void
.end method

.method public final n(JLjava/lang/String;Ljava/lang/String;)V
    .registers 7

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/SelectFileDialog;->o([Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_12

    const/16 p0, 0x59

    invoke-static {p0, p1, p2, p3, p4}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final nativeDestroyed()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->c:J

    return-void
.end method

.method public final o([Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lorg/chromium/ui/base/SelectFileDialog;->j(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Android.SelectFileDialogImgCount"

    array-length v1, p1

    invoke-static {v1, v0}, Lw9l;->f(ILjava/lang/String;)V

    :cond_e
    new-instance v0, Lz2n;

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-boolean v2, p0, Lorg/chromium/ui/base/SelectFileDialog;->n:Z

    invoke-direct {v0, p0, v1, p1, v2}, Lz2n;-><init>(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/ContentResolver;[Ljava/lang/String;Z)V

    sget-object p0, Lcf1;->e:Lxe1;

    invoke-virtual {v0, p0}, Lcf1;->c(Lh9e;)Lcf1;

    return-void
.end method

.method public final p()Z
    .registers 5

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_4b

    :cond_8
    const-string v0, "DisablePhotoPickerForVideoCapture"

    sget-object v2, Lb3t;->b:Lb3t;

    invoke-virtual {v2, v0}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "video"

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/SelectFileDialog;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    move v0, v1

    goto :goto_23

    :cond_22
    move v0, v2

    :goto_23
    iget-boolean v3, p0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    if-eqz v3, :cond_30

    const-string v3, "image"

    invoke-virtual {p0, v3}, Lorg/chromium/ui/base/SelectFileDialog;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    return v1

    :cond_30
    if-eqz v0, :cond_4b

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lorg/chromium/ui/base/SelectFileDialog;->j(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, Lorg/chromium/ui/base/SelectFileDialog;->q:Lclj;

    if-eqz v0, :cond_4b

    iget-object p0, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->v()Lhyb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4b

    return v2

    :cond_4b
    :goto_4b
    return v1
.end method

.method public final q(Landroid/content/Intent;Landroid/content/Intent;Landroid/content/Intent;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "DeprecatedExternalPickerFunction"

    sget-object v5, Lb3t;->b:Lb3t;

    invoke-virtual {v5, v4}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "android.intent.extra.INTENT"

    const-string v6, "android.intent.extra.INITIAL_INTENTS"

    const-string v7, "android.intent.action.CHOOSER"

    const-string v8, "android.intent.category.OPENABLE"

    const-string v9, "audio"

    const-string/jumbo v10, "type/nonexistent"

    const-string v11, "android.intent.extra.ALLOW_MULTIPLE"

    const-string v12, "android.intent.extra.MIME_TYPES"

    const-string v14, "*/*"

    const-string/jumbo v15, "video"

    const-string v13, "image"

    move/from16 v16, v4

    if-eqz v16, :cond_159

    new-instance v4, Landroid/content/Intent;

    move-object/from16 v17, v5

    iget-object v5, v0, Lorg/chromium/ui/base/SelectFileDialog;->d:Ljava/lang/String;

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v0, Lorg/chromium/ui/base/SelectFileDialog;->h:Z

    if-eqz v5, :cond_3e

    const/4 v5, 0x1

    invoke-virtual {v4, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3f

    :cond_3e
    const/4 v5, 0x1

    :goto_3f
    invoke-virtual {v4, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v18, v6

    iget-object v6, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    move-object/from16 v19, v7

    const/4 v7, 0x1

    if-ne v5, v7, :cond_5e

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v7

    move-object/from16 v22, v8

    goto :goto_b0

    :cond_5e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_64
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_aa

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v20, v5

    const/16 v5, 0x2f

    invoke-virtual {v14, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    move/from16 v21, v7

    const/4 v7, -0x1

    if-ne v5, v7, :cond_81

    move-object/from16 v22, v8

    :goto_7f
    const/4 v5, 0x0

    goto :goto_b0

    :cond_81
    move-object/from16 v22, v8

    const/4 v7, 0x0

    invoke-virtual {v14, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "*"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v6, :cond_98

    move-object v6, v8

    goto :goto_9f

    :cond_98
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9f

    goto :goto_7f

    :cond_9f
    :goto_9f
    if-eqz v5, :cond_a3

    const/4 v7, 0x1

    goto :goto_a5

    :cond_a3
    move/from16 v7, v21

    :goto_a5
    move-object/from16 v5, v20

    move-object/from16 v8, v22

    goto :goto_64

    :cond_aa
    move/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v5, v21

    :goto_b0
    if-eqz v5, :cond_10c

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Lorg/chromium/ui/base/SelectFileDialog;->e:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v13}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d6

    if-eqz v1, :cond_c4

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c4
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v4, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_d3
    :goto_d3
    move-object/from16 v5, v22

    goto :goto_109

    :cond_d6
    invoke-virtual {v0, v15}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f1

    if-eqz v2, :cond_e1

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e1
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v4, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_d3

    :cond_f1
    const/4 v7, 0x0

    invoke-virtual {v0, v9}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d3

    if-eqz v3, :cond_fd

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fd
    new-array v6, v7, [Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v4, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_d3

    :goto_109
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_10c
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_118

    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_127

    :cond_118
    if-eqz v1, :cond_11d

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11d
    if-eqz v2, :cond_122

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_122
    if-eqz v3, :cond_127

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_127
    new-instance v1, Landroid/content/Intent;

    move-object/from16 v6, v19

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_142

    const/4 v7, 0x0

    new-array v2, v7, [Landroid/content/Intent;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    move-object/from16 v7, v18

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_142
    move-object/from16 v8, v17

    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    sget v3, Lotk;->low_memory_error:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Lorg/chromium/ui/base/WindowAndroid;->N(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_20a

    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void

    :cond_159
    move-object/from16 v23, v8

    move-object v8, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v7

    move-object v7, v6

    move-object/from16 v6, v23

    new-instance v4, Landroid/content/Intent;

    move-object/from16 v17, v8

    iget-object v8, v0, Lorg/chromium/ui/base/SelectFileDialog;->d:Ljava/lang/String;

    invoke-direct {v4, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v0, Lorg/chromium/ui/base/SelectFileDialog;->h:Z

    if-eqz v8, :cond_174

    const/4 v8, 0x1

    invoke-virtual {v4, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_174
    invoke-virtual {v4, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_1ae

    iget-object v8, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    const-string v11, "application/octet-stream"

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1ae

    new-instance v8, Ljava/util/ArrayList;

    iget-object v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v13}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_19f

    invoke-virtual {v0, v15}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19d

    goto :goto_19f

    :cond_19d
    :goto_19d
    const/4 v10, 0x0

    goto :goto_1a3

    :cond_19f
    :goto_19f
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19d

    :goto_1a3
    new-array v11, v10, [Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v4, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_1ae
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->c()Z

    move-result v10

    if-nez v10, :cond_1da

    invoke-virtual {v0, v13}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c4

    if-eqz v1, :cond_1c4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c4
    invoke-virtual {v0, v15}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1cf

    if-eqz v2, :cond_1cf

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1cf
    invoke-virtual {v0, v9}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1da

    if-eqz v3, :cond_1da

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1da
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f4

    const/4 v10, 0x0

    new-array v2, v10, [Landroid/content/Intent;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1f4
    move-object/from16 v8, v17

    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    sget v3, Lotk;->low_memory_error:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Lorg/chromium/ui/base/WindowAndroid;->N(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_20a

    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    :cond_20a
    return-void
.end method

.method public final selectFile(Ljava/lang/String;[Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lorg/chromium/ui/base/WindowAndroid;)V
    .registers 12

    iput-object p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->e:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, ""

    const-string v2, "application/octet-stream"

    if-nez v0, :cond_1d

    goto :goto_63

    :cond_1d
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_21
    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_35

    :goto_33
    move-object v0, v1

    goto :goto_53

    :cond_35
    invoke-static {v0}, Lorg/chromium/ui/base/SelectFileDialog;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_53

    :cond_3c
    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_33

    :cond_47
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    goto :goto_53

    :cond_52
    move-object v0, v2

    :goto_53
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_63
    :goto_63
    iput-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    iput-boolean p4, p0, Lorg/chromium/ui/base/SelectFileDialog;->h:Z

    iput-object p7, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    iget-object p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->d:Ljava/lang/String;

    const-string p2, "android.intent.action.OPEN_DOCUMENT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p3, "android.intent.action.CREATE_DOCUMENT"

    const/4 p4, 0x0

    if-nez p1, :cond_14a

    const-string p1, "android.intent.action.OPEN_DOCUMENT_TREE"

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14a

    iget-object p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->d:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8c

    goto/16 :goto_14a

    :cond_8c
    iget-object p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p2}, Lw7i;->a(ILandroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->k:Z

    iget-object p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p2}, Lw7i;->a(ILandroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->l:Z

    iget-object p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.provider.MediaStore.RECORD_SOUND"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p2}, Lw7i;->a(ILandroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->m:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->p()Z

    move-result p2

    if-eqz p2, :cond_e4

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x21

    if-lt p3, p4, :cond_d8

    sget-object p3, Lorg/chromium/ui/base/SelectFileDialog;->q:Lclj;

    if-eqz p3, :cond_d8

    goto :goto_125

    :cond_d8
    const-string p3, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p7, p3}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_125

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_125

    :cond_e4
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->c()Z

    move-result p3

    if-nez p3, :cond_125

    iget-boolean p3, p0, Lorg/chromium/ui/base/SelectFileDialog;->k:Z

    if-eqz p3, :cond_f6

    const-string p3, "image"

    invoke-virtual {p0, p3}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_103

    :cond_f6
    iget-boolean p3, p0, Lorg/chromium/ui/base/SelectFileDialog;->l:Z

    if-eqz p3, :cond_10e

    const-string/jumbo p3, "video"

    invoke-virtual {p0, p3}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_10e

    :cond_103
    const-string p3, "android.permission.CAMERA"

    invoke-virtual {p7, p3}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_10e

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10e
    iget-boolean p3, p0, Lorg/chromium/ui/base/SelectFileDialog;->m:Z

    if-eqz p3, :cond_125

    const-string p3, "audio"

    invoke-virtual {p0, p3}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_125

    const-string p3, "android.permission.RECORD_AUDIO"

    invoke-virtual {p7, p3}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_125

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_125
    :goto_125
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_12f

    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->k()V

    return-void

    :cond_12f
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance p3, Lt2n;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lt2n;->a:Lorg/chromium/ui/base/SelectFileDialog;

    iput-boolean p2, p3, Lt2n;->b:Z

    iput-object p1, p3, Lt2n;->c:[Ljava/lang/String;

    invoke-virtual {p7, p1, p3}, Lorg/chromium/ui/base/WindowAndroid;->f([Ljava/lang/String;Lorg/chromium/ui/permissions/PermissionCallback;)V

    return-void

    :cond_14a
    :goto_14a
    new-instance p1, Landroid/content/Intent;

    iget-object p7, p0, Lorg/chromium/ui/base/SelectFileDialog;->d:Ljava/lang/String;

    invoke-direct {p1, p7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p7, p0, Lorg/chromium/ui/base/SelectFileDialog;->d:Ljava/lang/String;

    invoke-virtual {p2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p7, "android.intent.category.OPENABLE"

    const-string v0, "*/*"

    if-eqz p2, :cond_1a6

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_166
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p6, 0x1

    if-eqz p3, :cond_17f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/webkit/MimeTypeMap;->hasMimeType(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_166

    move p2, p4

    goto :goto_180

    :cond_17f
    move p2, p6

    :goto_180
    iget-object p3, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_199

    if-eqz p2, :cond_199

    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    new-array p3, p4, [Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const-string p3, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_199
    iget-boolean p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->h:Z

    if-eqz p2, :cond_1a2

    const-string p2, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1a2
    invoke-virtual {p1, p7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_200

    :cond_1a6
    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->d:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_200

    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1bf

    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1c0

    :cond_1bf
    const/4 p2, 0x0

    :goto_1c0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1ca

    invoke-static {p6}, Lorg/chromium/base/FileUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1ca
    if-eqz p2, :cond_1d2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1e8

    :cond_1d2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1e8

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1e7

    move-object v2, p2

    :cond_1e7
    move-object p2, v2

    :cond_1e8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1ef

    move-object v0, p2

    :cond_1ef
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1fd

    const-string p2, "android.intent.extra.TITLE"

    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1fd
    invoke-virtual {p1, p7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_200
    :goto_200
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_20f

    const-string p2, "android.provider.extra.INITIAL_URI"

    invoke-static {p5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_20f
    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    sget p3, Lotk;->low_memory_error:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p0, p3}, Lorg/chromium/ui/base/WindowAndroid;->N(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_220

    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    :cond_220
    return-void
.end method
