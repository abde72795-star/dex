.class public abstract Lpr5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/database/Cursor;)V
    .registers 1

    if-eqz p0, :cond_8

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    return-void

    :catch_6
    move-exception p0

    throw p0

    :cond_8
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J
    .registers 11

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-wide/16 v6, -0x1

    const/4 p0, 0x0

    :try_start_7
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2d

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p2

    if-nez p2, :cond_2d

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_26} :catch_35
    .catchall {:try_start_7 .. :try_end_26} :catchall_2a

    invoke-static {p0}, Lpr5;->a(Landroid/database/Cursor;)V

    return-wide p1

    :catchall_2a
    move-exception v0

    move-object p1, v0

    goto :goto_31

    :cond_2d
    invoke-static {p0}, Lpr5;->a(Landroid/database/Cursor;)V

    return-wide v6

    :goto_31
    invoke-static {p0}, Lpr5;->a(Landroid/database/Cursor;)V

    throw p1

    :catch_35
    invoke-static {p0}, Lpr5;->a(Landroid/database/Cursor;)V

    return-wide v6
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 p0, 0x0

    :try_start_5
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_35
    .catchall {:try_start_5 .. :try_end_11} :catchall_2f

    if-eqz p1, :cond_2b

    :try_start_13
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_2b

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_24} :catch_3b
    .catchall {:try_start_13 .. :try_end_24} :catchall_28

    invoke-static {p1}, Lpr5;->a(Landroid/database/Cursor;)V

    return-object p0

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto :goto_37

    :cond_2b
    invoke-static {p1}, Lpr5;->a(Landroid/database/Cursor;)V

    return-object p0

    :catchall_2f
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_37

    :catch_35
    move-object p1, p0

    goto :goto_3b

    :goto_37
    invoke-static {p1}, Lpr5;->a(Landroid/database/Cursor;)V

    throw p0

    :catch_3b
    :goto_3b
    invoke-static {p1}, Lpr5;->a(Landroid/database/Cursor;)V

    return-object p0
.end method
