.class public final Lsvs;
.super Ljava/io/FileOutputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public static f(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lsvs;
    .registers 5

    const-string v0, "Can\'t get ParcelFileDescriptor"

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_25

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_1b

    new-instance p2, Lsvs;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object p0, p2, Lsvs;->c:Landroid/os/ParcelFileDescriptor;

    return-object p2

    :cond_1b
    const-string p0, "Can\'t get FileDescriptor"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :cond_21
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :catch_25
    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Lsvs;->c:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-super {p0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method
