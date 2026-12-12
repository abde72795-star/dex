.class public final Lhh1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/File;


# virtual methods
.method public final a()Lgh1;
    .registers 5

    iget-object v0, p0, Lhh1;->b:Ljava/io/File;

    iget-object p0, p0, Lhh1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t rename file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to backup file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomicFile"

    invoke-static {v1, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_32
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_35
    :goto_35
    :try_start_35
    new-instance v0, Lgh1;

    invoke-direct {v0, p0}, Lgh1;-><init>(Ljava/io/File;)V
    :try_end_3a
    .catch Ljava/io/FileNotFoundException; {:try_start_35 .. :try_end_3a} :catch_3b

    return-object v0

    :catch_3b
    move-exception v0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Couldn\'t create "

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_5a

    :try_start_4b
    new-instance v0, Lgh1;

    invoke-direct {v0, p0}, Lgh1;-><init>(Ljava/io/File;)V
    :try_end_50
    .catch Ljava/io/FileNotFoundException; {:try_start_4b .. :try_end_50} :catch_51

    return-object v0

    :catch_51
    move-exception v0

    invoke-static {p0, v3}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5a
    invoke-static {p0, v3}, Ldm4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
