.class public final Loxf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Lvv5;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lvv5;)V
    .registers 5

    new-instance v0, Lsxf;

    new-instance v0, Ljeb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxf;->c:Ljava/io/File;

    iput-object p2, p0, Loxf;->d:Ljava/io/File;

    iput-object p3, p0, Loxf;->e:Lvv5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .registers 8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Loxf;->e:Lvv5;

    invoke-interface {v2}, Lvv5;->c()Z

    move-result v3

    iget-object v4, p0, Loxf;->c:Ljava/io/File;

    const-string v5, "cr_MDUploadCallable"

    if-eqz v3, :cond_17

    const-string v2, "Minidump upload enabled for tests, skipping other checks."

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5b

    :cond_17
    sget-object v3, Lnv5;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, ".forced"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-interface {v2}, Lvv5;->d()Z

    move-result v3

    const-string v6, ".skipped"

    if-nez v3, :cond_3b

    const-string p0, "Minidump upload is not permitted. Marking file as skipped for cleanup to prevent future uploads."

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v6}, Lnv5;->i(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3b
    invoke-interface {v2}, Lvv5;->a()Z

    move-result v3

    if-nez v3, :cond_4f

    const-string p0, "Minidump upload skipped due to sampling. Marking file as skipped for cleanup to prevent future uploads."

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v6}, Lnv5;->i(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4f
    invoke-interface {v2}, Lvv5;->f()Z

    move-result v2

    if-nez v2, :cond_5b

    const-string p0, "Minidump cannot currently be uploaded due to network constraints."

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_5b
    :goto_5b
    const/4 v2, -0x1

    :try_start_5c
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_70

    const-string v3, "Crash report does not exist"

    new-instance v6, Lrxf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lrxf;->a:I

    iput-object v3, v6, Lrxf;->b:Ljava/lang/String;

    goto :goto_89

    :catch_6e
    move-exception v3

    goto :goto_7c

    :cond_70
    const-string v3, "Crash upload URL is not configured"

    new-instance v6, Lrxf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lrxf;->a:I

    iput-object v3, v6, Lrxf;->b:Ljava/lang/String;
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_7b} :catch_6e
    .catch Ljava/lang/RuntimeException; {:try_start_5c .. :try_end_7b} :catch_6e

    goto :goto_89

    :goto_7c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lrxf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lrxf;->a:I

    iput-object v3, v6, Lrxf;->b:Ljava/lang/String;

    :goto_89
    iget v2, v6, Lrxf;->a:I

    iget-object v3, v6, Lrxf;->b:Ljava/lang/String;

    if-nez v2, :cond_ea

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Minidump "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " uploaded successfully, id: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Crash with id: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " uploaded successfully."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".up"

    invoke-static {v4, v2}, Lnv5;->i(Ljava/io/File;Ljava/lang/String;)V

    :try_start_c7
    sget-object v2, Lnv5;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_d8

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d9

    :cond_d8
    const/4 v0, 0x0

    :goto_d9
    iget-object p0, p0, Loxf;->d:Ljava/io/File;

    invoke-static {p0, v0, v3}, Lnv5;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_c7 .. :try_end_de} :catch_df

    goto :goto_e4

    :catch_df
    const-string p0, "Fail to write uploaded entry to log file"

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e4
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_ea
    if-lez v2, :cond_10a

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " with code: "

    const-string v4, " ("

    const-string v6, "Failed to upload "

    invoke-static {v2, v6, p0, v0, v4}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_127

    :cond_10a
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Local error while uploading "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_127
    return-object v1
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Loxf;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
