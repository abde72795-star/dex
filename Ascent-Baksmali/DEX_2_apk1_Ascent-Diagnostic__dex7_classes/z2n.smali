.class public final Lz2n;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:[Ljava/lang/String;

.field public final i:Z

.field public final j:Landroid/content/ContentResolver;

.field public final synthetic k:Lorg/chromium/ui/base/SelectFileDialog;


# direct methods
.method public constructor <init>(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/ContentResolver;[Ljava/lang/String;Z)V
    .registers 5

    iput-object p1, p0, Lz2n;->k:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-direct {p0}, Lcf1;-><init>()V

    iput-object p2, p0, Lz2n;->j:Landroid/content/ContentResolver;

    iput-object p3, p0, Lz2n;->h:[Ljava/lang/String;

    iput-boolean p4, p0, Lz2n;->i:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    iget-object v2, v1, Lz2n;->h:[Ljava/lang/String;

    array-length v3, v2

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v3, :cond_11d

    aget-object v0, v2, v5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v6, v1, Lz2n;->j:Landroid/content/ContentResolver;

    iget-object v0, v1, Lz2n;->k:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v8, 0x8

    const/16 v16, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x1

    iget-boolean v9, v1, Lz2n;->i:Z

    const/16 v10, 0xd

    if-nez v7, :cond_2f

    move v4, v8

    if-eqz v9, :cond_2b

    move/from16 v10, v17

    :cond_2b
    const/16 v21, 0x0

    goto/16 :goto_f7

    :cond_2f
    const-string v0, "mime_type"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v20, v9

    const/4 v9, 0x0

    move v4, v8

    move/from16 v12, v19

    const/16 v21, 0x0

    move-object v8, v0

    :try_start_43
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_47} :catch_ec

    const/4 v6, -0x1

    if-eqz v0, :cond_9d

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_91

    aget-object v8, v8, v21

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v6, :cond_91

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_91

    const-string v9, "image/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_72

    if-eqz v20, :cond_6b

    move/from16 v8, v21

    goto :goto_6d

    :cond_6b
    move/from16 v8, v16

    :goto_6d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_92

    :cond_72
    const-string/jumbo v9, "video/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_86

    if-eqz v20, :cond_80

    move/from16 v8, v18

    goto :goto_81

    :cond_80
    move v8, v4

    :goto_81
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_92

    :cond_86
    if-eqz v20, :cond_8a

    move v8, v15

    goto :goto_8c

    :cond_8a
    const/16 v8, 0x9

    :goto_8c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_92

    :cond_91
    const/4 v8, 0x0

    :goto_92
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    if-eqz v8, :cond_9d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto/16 :goto_f7

    :cond_9d
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e5

    const-string v7, "."

    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    if-le v7, v6, :cond_e5

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v21

    :goto_b1
    const/16 v10, 0xa

    if-ge v6, v10, :cond_c6

    sget-object v7, Lorg/chromium/ui/base/SelectFileDialog;->o:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c3

    if-eqz v20, :cond_f7

    move v10, v14

    goto :goto_f7

    :cond_c3
    add-int/lit8 v6, v6, 0x1

    goto :goto_b1

    :cond_c6
    move/from16 v6, v21

    :goto_c8
    if-ge v6, v12, :cond_de

    sget-object v7, Lorg/chromium/ui/base/SelectFileDialog;->p:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_db

    if-eqz v20, :cond_d8

    move v10, v13

    goto :goto_f7

    :cond_d8
    const/16 v10, 0xb

    goto :goto_f7

    :cond_db
    add-int/lit8 v6, v6, 0x1

    goto :goto_c8

    :cond_de
    if-eqz v20, :cond_e2

    const/4 v10, 0x5

    goto :goto_f7

    :cond_e2
    const/16 v10, 0xc

    goto :goto_f7

    :cond_e5
    if-eqz v20, :cond_ea

    :goto_e7
    move/from16 v10, v17

    goto :goto_f7

    :cond_ea
    move v10, v12

    goto :goto_f7

    :catch_ec
    move-exception v0

    const-string v6, "Failed to use ContentResolver"

    const-string v7, "cr_SelectFileDialog"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v20, :cond_ea

    goto :goto_e7

    :cond_f7
    :goto_f7
    const-string v0, "Android.SelectFileDialogContentSelected"

    const/16 v6, 0xe

    invoke-static {v10, v6, v0}, Lw9l;->j(IILjava/lang/String;)V

    packed-switch v10, :pswitch_data_120

    :pswitch_101
    move v12, v14

    goto :goto_114

    :pswitch_103
    move/from16 v12, v16

    goto :goto_114

    :pswitch_106
    move/from16 v12, v17

    goto :goto_114

    :pswitch_109
    const/4 v12, 0x5

    goto :goto_114

    :pswitch_10b
    move v12, v13

    goto :goto_114

    :pswitch_10d
    move v12, v15

    goto :goto_114

    :pswitch_10f
    move/from16 v12, v18

    goto :goto_114

    :pswitch_112
    move/from16 v12, v21

    :goto_114
    const-string v0, "Android.SelectFileDialogUploadMethods"

    invoke-static {v12, v4, v0}, Lw9l;->j(IILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_11d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_112
        :pswitch_10f
        :pswitch_10d
        :pswitch_112
        :pswitch_10f
        :pswitch_10d
        :pswitch_101
        :pswitch_10b
        :pswitch_109
        :pswitch_106
        :pswitch_10b
        :pswitch_109
        :pswitch_106
        :pswitch_103
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    return-void
.end method
