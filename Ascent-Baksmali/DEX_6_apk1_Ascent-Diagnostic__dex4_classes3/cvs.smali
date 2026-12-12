.class public final Lcvs;
.super Lt5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcvs;->a:Landroid/content/Context;

    iput-object p2, p0, Lcvs;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcvs;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lt5t;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_27

    :cond_8
    invoke-virtual {p0, p1}, Lcvs;->e(Ljava/lang/String;)Lt5t;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lt5t;->j()Z

    move-result p0

    if-eqz p0, :cond_27

    return-object v0

    :cond_15
    iget-object v0, p0, Lcvs;->b:Landroid/net/Uri;

    const-string v2, "vnd.android.document/directory"

    iget-object p0, p0, Lcvs;->a:Landroid/content/Context;

    invoke-static {v0, p0, v2, p1}, Lxk7;->a(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_27

    new-instance v0, Lcvs;

    invoke-direct {v0, p0, p1, v1}, Lcvs;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0

    :cond_27
    :goto_27
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lt5t;
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_60

    :cond_8
    invoke-virtual {p0, p1}, Lcvs;->e(Ljava/lang/String;)Lt5t;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lt5t;->k()Z

    move-result p0

    if-eqz p0, :cond_15

    return-object v0

    :cond_15
    const-string p0, "Try to create file "

    const-string v0, ", but it is not file"

    const-string v2, "cvs"

    invoke-static {p0, p1, v0, v2}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1f
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    iget-object v2, p0, Lcvs;->a:Landroid/content/Context;

    if-lez v0, :cond_50

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_50

    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    invoke-static {p0, v2, v0, v3}, Lxk7;->a(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_60

    new-instance p1, Lcvs;

    invoke-direct {p1, v2, p0, v1}, Lcvs;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-object p1

    :cond_50
    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    const-string v0, "application/octet-stream"

    invoke-static {p0, v2, v0, p1}, Lxk7;->a(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_60

    new-instance p1, Lcvs;

    invoke-direct {p1, v2, p0, v1}, Lcvs;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-object p1

    :cond_60
    :goto_60
    return-object v1
.end method

.method public final c()Z
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcvs;->c:Ljava/lang/String;

    iget-object v0, p0, Lcvs;->a:Landroid/content/Context;

    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_f} :catch_10

    return p0

    :catch_10
    move-exception p0

    const-string v0, "wk7"

    const-string v1, "Failed to renameTo"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Lcvs;->a:Landroid/content/Context;

    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    invoke-static {v0, p0}, Lwk7;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/String;)Lt5t;
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6d

    :cond_7
    invoke-virtual {p0}, Lcvs;->j()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6d

    :cond_e
    iget-object v0, p0, Lcvs;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcvs;->a:Landroid/content/Context;

    if-eqz v0, :cond_4e

    const-string v2, "com.android.externalstorage.documents"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    const-string v2, "com.android.providers.downloads.documents"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    const-string v2, "com.android.providers.media.documents"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_30
    iget-object v0, p0, Lcvs;->b:Landroid/net/Uri;

    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "/"

    invoke-static {v0, v2, p1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    invoke-static {p0, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Lcvs;

    invoke-direct {v0, v1, p0, p1}, Lcvs;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcvs;->d()Z

    move-result p0

    if-eqz p0, :cond_6d

    return-object v0

    :cond_4e
    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    invoke-static {v1, p0}, Lxk7;->b(Landroid/content/Context;Landroid/net/Uri;)[Lnlg;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_56
    if-ge v2, v0, :cond_6d

    aget-object v3, p0, v2

    iget-object v4, v3, Lnlg;->b:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6a

    new-instance p0, Lcvs;

    iget-object v0, v3, Lnlg;->a:Landroid/net/Uri;

    invoke-direct {p0, v1, v0, p1}, Lcvs;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-object p0

    :cond_6a
    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_6d
    :goto_6d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcvs;->a:Landroid/content/Context;

    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    invoke-static {v0, p0}, Lwk7;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcvs;->c:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, p0, Lcvs;->b:Landroid/net/Uri;

    const-string v1, "_display_name"

    iget-object v2, p0, Lcvs;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lpr5;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcvs;->c:Ljava/lang/String;

    :cond_10
    return-object v0
.end method

.method public final i()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final j()Z
    .registers 3

    iget-object v0, p0, Lcvs;->b:Landroid/net/Uri;

    const-string v1, "mime_type"

    iget-object p0, p0, Lcvs;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lpr5;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "vnd.android.document/directory"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .registers 3

    iget-object v0, p0, Lcvs;->b:Landroid/net/Uri;

    const-string v1, "mime_type"

    iget-object p0, p0, Lcvs;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lpr5;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "vnd.android.document/directory"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final l()J
    .registers 3

    iget-object v0, p0, Lcvs;->b:Landroid/net/Uri;

    const-string v1, "last_modified"

    iget-object p0, p0, Lcvs;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lpr5;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .registers 3

    invoke-virtual {p0}, Lcvs;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_9
    iget-object v0, p0, Lcvs;->b:Landroid/net/Uri;

    const-string v1, "_size"

    iget-object p0, p0, Lcvs;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lpr5;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()[Lt5t;
    .registers 8

    invoke-virtual {p0}, Lcvs;->j()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object v0, p0, Lcvs;->b:Landroid/net/Uri;

    iget-object p0, p0, Lcvs;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lxk7;->b(Landroid/content/Context;Landroid/net/Uri;)[Lnlg;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Lt5t;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v2, :cond_27

    aget-object v4, v0, v3

    new-instance v5, Lcvs;

    iget-object v6, v4, Lnlg;->a:Landroid/net/Uri;

    iget-object v4, v4, Lnlg;->b:Ljava/lang/String;

    invoke-direct {v5, p0, v6, v4}, Lcvs;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    aput-object v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_27
    return-object v1
.end method

.method public final o(Lb72;)[Lt5t;
    .registers 9

    invoke-virtual {p0}, Lcvs;->j()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p1, p0, Lcvs;->b:Landroid/net/Uri;

    iget-object v0, p0, Lcvs;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lxk7;->b(Landroid/content/Context;Landroid/net/Uri;)[Lnlg;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_34

    aget-object v4, p1, v3

    iget-object v5, v4, Lnlg;->b:Ljava/lang/String;

    if-eqz v5, :cond_31

    invoke-static {p0, v5}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->a(Lt5t;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31

    new-instance v5, Lcvs;

    iget-object v6, v4, Lnlg;->a:Landroid/net/Uri;

    iget-object v4, v4, Lnlg;->b:Ljava/lang/String;

    invoke-direct {v5, v0, v6, v4}, Lcvs;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lt5t;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lt5t;

    return-object p0
.end method

.method public final p()Ljava/io/InputStream;
    .registers 4

    const-string v0, "Can\'t open InputStream"

    invoke-virtual {p0}, Lcvs;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_20

    :try_start_9
    iget-object v1, p0, Lcvs;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_15} :catch_1c

    if-eqz p0, :cond_18

    return-object p0

    :cond_18
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2

    :catch_1c
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2

    :cond_20
    const-string p0, "Can\'t open InputStream from a directory"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public final q()Ljava/io/OutputStream;
    .registers 4

    const-string v0, "Can\'t open OutputStream"

    invoke-virtual {p0}, Lcvs;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_20

    :try_start_9
    iget-object v1, p0, Lcvs;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_15} :catch_1c

    if-eqz p0, :cond_18

    return-object p0

    :cond_18
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2

    :catch_1c
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2

    :cond_20
    const-string p0, "Can\'t open OutputStream from a directory"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public final r(Z)Ljava/io/OutputStream;
    .registers 5

    const-string v0, "Can\'t open OutputStream"

    invoke-virtual {p0}, Lcvs;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_27

    :try_start_9
    iget-object v1, p0, Lcvs;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object p0, p0, Lcvs;->b:Landroid/net/Uri;

    if-eqz p1, :cond_16

    const-string p1, "wa"

    goto :goto_18

    :cond_16
    const-string p1, "w"

    :goto_18
    invoke-virtual {v1, p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1c} :catch_23

    if-eqz p0, :cond_1f

    return-object p0

    :cond_1f
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2

    :catch_23
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2

    :cond_27
    const-string p0, "Can\'t open OutputStream from a directory"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcvs;->c:Ljava/lang/String;

    iget-object v1, p0, Lcvs;->a:Landroid/content/Context;

    iget-object v2, p0, Lcvs;->b:Landroid/net/Uri;

    :try_start_7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v2, p1}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_f} :catch_10

    goto :goto_18

    :catch_10
    move-exception p1

    const-string v1, "xk7"

    const-string v2, "Failed to renameTo"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_18
    if-eqz v0, :cond_1e

    iput-object v0, p0, Lcvs;->b:Landroid/net/Uri;

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method
