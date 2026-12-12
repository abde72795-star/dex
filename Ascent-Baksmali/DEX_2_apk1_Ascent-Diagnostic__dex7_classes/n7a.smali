.class public final synthetic Ln7a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ls7a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-object p0, p0, Ln7a;->c:Ls7a;

    iget-object v0, p0, Ls7a;->d:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-boolean v1, p0, Ls7a;->f:Z

    if-eqz v1, :cond_2a

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Ls7a;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lr7a;

    iget-object v4, p0, Ls7a;->c:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lo7a;

    invoke-direct {v6}, Lo7a;-><init>()V

    iget-object v7, p0, Ls7a;->e:Lh6m;

    iget-boolean v8, p0, Ls7a;->g:Z

    invoke-direct/range {v3 .. v8}, Lr7a;-><init>(Landroid/content/Context;Ljava/lang/String;Lo7a;Lh6m;Z)V

    goto :goto_3d

    :cond_2a
    new-instance v4, Lr7a;

    iget-object v5, p0, Ls7a;->c:Landroid/content/Context;

    iget-object v6, p0, Ls7a;->d:Ljava/lang/String;

    new-instance v7, Lo7a;

    invoke-direct {v7}, Lo7a;-><init>()V

    iget-object v8, p0, Ls7a;->e:Lh6m;

    iget-boolean v9, p0, Ls7a;->g:Z

    invoke-direct/range {v4 .. v9}, Lr7a;-><init>(Landroid/content/Context;Ljava/lang/String;Lo7a;Lh6m;Z)V

    move-object v3, v4

    :goto_3d
    iget-boolean p0, p0, Ls7a;->i:Z

    invoke-virtual {v3, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v3
.end method
