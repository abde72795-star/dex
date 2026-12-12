.class public final Lsw50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbl60;


# instance fields
.field public a:Z


# virtual methods
.method public final bridge synthetic a(Lxk60;)Ljava/lang/Object;
    .registers 7

    invoke-static {p1}, Lhp60;->b(Lxk60;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_4
    iget-boolean p0, p0, Lsw50;->a:Z

    const/16 v0, 0x1000

    if-eqz p0, :cond_36

    instance-of p0, p1, Ljn60;

    if-eqz p0, :cond_2c

    move-object p0, p1

    check-cast p0, Ljn60;

    invoke-interface {p0}, Ljn60;->zza()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_22

    const/16 v0, 0x200

    goto :goto_2c

    :cond_22
    const-wide/16 v3, 0x1000

    cmp-long p0, v1, v3

    if-gez p0, :cond_2c

    long-to-int v0, v1

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_44

    :cond_2c
    :goto_2c
    invoke-static {p1, v0}, Lb6x;->h(Ljava/io/InputStream;I)Lb6x;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfx50;->a(Lb6x;Z)Lfx50;

    move-result-object p0

    goto :goto_3f

    :cond_36
    invoke-static {p1, v0}, Lb6x;->h(Ljava/io/InputStream;I)Lb6x;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfx50;->a(Lb6x;Z)Lfx50;

    move-result-object p0
    :try_end_3f
    .catchall {:try_start_4 .. :try_end_3f} :catchall_2a

    :goto_3f
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_44
    :try_start_44
    throw p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
