.class public abstract Lxk7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .registers 4

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, p0, p2, p3}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    const-string p1, "xk7"

    const-string p2, "Failed to createFile"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;)[Lnlg;
    .registers 9

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :try_start_12
    const-string v2, "document_id"

    const-string v3, "_display_name"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_47

    :goto_23
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Lnlg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lnlg;->a:Landroid/net/Uri;

    iput-object v1, v2, Lnlg;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_43} :catch_62
    .catchall {:try_start_12 .. :try_end_43} :catchall_44

    goto :goto_23

    :catchall_44
    move-exception v0

    move-object p0, v0

    goto :goto_54

    :cond_47
    check-cast v6, Landroid/database/Cursor;

    if-eqz v6, :cond_6f

    :try_start_4b
    check-cast v6, Landroid/database/Cursor;

    invoke-static {v6}, Ldm4;->x(Landroid/database/Cursor;)V
    :try_end_50
    .catch Ljava/lang/RuntimeException; {:try_start_4b .. :try_end_50} :catch_51
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_50} :catch_6f

    goto :goto_6f

    :catch_51
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_54
    check-cast v6, Landroid/database/Cursor;

    if-eqz v6, :cond_61

    :try_start_58
    check-cast v6, Landroid/database/Cursor;

    invoke-static {v6}, Ldm4;->x(Landroid/database/Cursor;)V
    :try_end_5d
    .catch Ljava/lang/RuntimeException; {:try_start_58 .. :try_end_5d} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5d} :catch_61

    goto :goto_61

    :catch_5e
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_61
    :cond_61
    :goto_61
    throw p0

    :catch_62
    check-cast v6, Landroid/database/Cursor;

    if-eqz v6, :cond_6f

    :try_start_66
    check-cast v6, Landroid/database/Cursor;

    invoke-static {v6}, Ldm4;->x(Landroid/database/Cursor;)V
    :try_end_6b
    .catch Ljava/lang/RuntimeException; {:try_start_66 .. :try_end_6b} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_6b} :catch_6f

    goto :goto_6f

    :catch_6c
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_6f
    :cond_6f
    :goto_6f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lnlg;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lnlg;

    return-object p0
.end method
