.class public final Lxwf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Ljava/util/HashSet;

.field public c:Ljava/util/HashSet;

.field public d:Landroid/webkit/MimeTypeMap;

.field public e:Z


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Z
    .registers 5

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lxwf;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_4b

    :cond_19
    if-nez p2, :cond_2b

    iget-object p2, p0, Lxwf;->d:Landroid/webkit/MimeTypeMap;

    invoke-virtual {p2, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_27
    move-object p2, p1

    goto :goto_2b

    :cond_29
    const/4 p1, 0x0

    goto :goto_27

    :cond_2b
    :goto_2b
    const/4 p1, 0x0

    if-eqz p2, :cond_4d

    iget-boolean v0, p0, Lxwf;->e:Z

    if-nez v0, :cond_4b

    iget-object v0, p0, Lxwf;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object p0, p0, Lxwf;->c:Ljava/util/HashSet;

    const-string v0, "/"

    const/4 v1, 0x2

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, p1

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4d

    :cond_4b
    :goto_4b
    const/4 p0, 0x1

    return p0

    :cond_4d
    return p1
.end method

.method public final accept(Ljava/io/File;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxwf;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
