.class public Lorg/chromium/chrome/browser/util/ChromeFileProvider;
.super Landroidx/core/content/FileProvider;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/chrome/browser/util/ChromeFileProvider;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/core/content/FileProvider;-><init>()V

    return-void
.end method

.method public static e(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 3

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlockedFile_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1c

    :cond_13
    sget-object v0, Lorg/chromium/chrome/browser/util/ChromeFileProvider;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 p0, 0x0

    :try_start_17
    monitor-exit v0

    return-object p0

    :catchall_19
    move-exception p0

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_19

    throw p0

    :cond_1c
    :goto_1c
    return-object p0
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlockedFile_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lorg/chromium/chrome/browser/util/ChromeFileProvider;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 p0, 0x0

    :try_start_16
    monitor-exit v0

    return p0

    :catchall_18
    move-exception p0

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_18

    throw p0

    :cond_1b
    invoke-super {p0, p1, p2, p3}, Landroidx/core/content/FileProvider;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    invoke-static {p1}, Lorg/chromium/chrome/browser/util/ChromeFileProvider;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-super {p0, p1}, Landroidx/core/content/FileProvider;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 3

    invoke-static {p1}, Lorg/chromium/chrome/browser/util/ChromeFileProvider;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-super {p0, p1, p2}, Landroidx/core/content/FileProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 11

    invoke-static {p1}, Lorg/chromium/chrome/browser/util/ChromeFileProvider;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    invoke-super/range {p0 .. p5}, Landroidx/core/content/FileProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/database/MatrixCursor;

    invoke-virtual {p1}, Landroid/database/MatrixCursor;->getColumnNames()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    const/4 p4, 0x0

    move p5, p4

    :goto_16
    const/4 v1, 0x1

    const-string v2, "_data"

    if-ge p5, p3, :cond_28

    aget-object v3, p2, p5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object p3, p2

    goto :goto_33

    :cond_25
    add-int/lit8 p5, p5, 0x1

    goto :goto_16

    :cond_28
    array-length p3, p2

    add-int/2addr p3, v1

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    array-length p5, p2

    aput-object v2, p3, p5

    :goto_33
    if-ne p2, p3, :cond_36

    return-object p0

    :cond_36
    new-instance p5, Landroid/database/MatrixCursor;

    invoke-virtual {p1}, Landroid/database/MatrixCursor;->getCount()I

    move-result v2

    invoke-direct {p5, p3, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    const/4 p3, -0x1

    invoke-interface {p0, p3}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_43
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_8e

    invoke-virtual {p5}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    move v2, p4

    :goto_4e
    array-length v3, p2

    if-ge v2, v3, :cond_43

    invoke-virtual {p1, v2}, Landroid/database/MatrixCursor;->getType(I)I

    move-result v3

    if-eq v3, v1, :cond_80

    const/4 v4, 0x2

    if-eq v3, v4, :cond_74

    const/4 v4, 0x3

    if-eq v3, v4, :cond_6c

    const/4 v4, 0x4

    if-eq v3, v4, :cond_64

    invoke-virtual {p3, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_8b

    :cond_64
    invoke-virtual {p1, v2}, Landroid/database/MatrixCursor;->getBlob(I)[B

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_8b

    :cond_6c
    invoke-virtual {p1, v2}, Landroid/database/MatrixCursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_8b

    :cond_74
    invoke-virtual {p1, v2}, Landroid/database/MatrixCursor;->getFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_8b

    :cond_80
    invoke-virtual {p1, v2}, Landroid/database/MatrixCursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    :goto_8b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_8e
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p5
.end method
