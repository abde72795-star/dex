.class public final Lio/appmetrica/analytics/impl/Me;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Io;

.field public final c:Lio/appmetrica/analytics/impl/Jo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/Io;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Io;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Jo;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Jo;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/Me;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Io;Lio/appmetrica/analytics/impl/Jo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Io;Lio/appmetrica/analytics/impl/Jo;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Me;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Me;->b:Lio/appmetrica/analytics/impl/Io;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Me;->c:Lio/appmetrica/analytics/impl/Jo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Me;->c:Lio/appmetrica/analytics/impl/Jo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Jo;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_27

    :cond_c
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Me;->b:Lio/appmetrica/analytics/impl/Io;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_27
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Me;->a:Landroid/content/Context;

    const-string v0, "uuid.dat"

    invoke-static {p0, v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromSdkStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3b

    if-eqz p1, :cond_3b

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p1, v0}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/lang/String;Ljava/io/FileOutputStream;)V
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_3c

    :cond_3b
    return-object p1

    :catchall_3c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Me;->a:Landroid/content/Context;

    const-string v1, "uuid.dat"

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromSdkStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_22

    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_22

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Me;->a:Landroid/content/Context;

    invoke-static {p0, v1}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromAppStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {p0, v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->copyToNullable(Ljava/io/File;Ljava/io/File;)Z

    :cond_22
    :goto_22
    return-void
.end method
