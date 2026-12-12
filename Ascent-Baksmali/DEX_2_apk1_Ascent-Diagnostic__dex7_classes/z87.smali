.class public final Lz87;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpek;

.field public b:[B

.field public c:Ljava/io/File;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:[Lo97;

.field public g:[B


# virtual methods
.method public final a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .registers 3

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_15

    const-string p1, "compressed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(ILjava/io/Serializable;)V
    .registers 3

    iget-object p0, p0, Lz87;->a:Lpek;

    invoke-interface {p0, p1, p2}, Lrek;->a(ILjava/lang/Object;)V

    return-void
.end method
