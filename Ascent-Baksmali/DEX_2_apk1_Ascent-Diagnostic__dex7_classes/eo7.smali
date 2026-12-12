.class public final Leo7;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Lfo7;

.field public final synthetic i:Ljo7;


# direct methods
.method public constructor <init>(Ljo7;Lfo7;)V
    .registers 3

    iput-object p1, p0, Leo7;->i:Ljo7;

    invoke-direct {p0}, Lcf1;-><init>()V

    iput-object p2, p0, Leo7;->h:Lfo7;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Leo7;->h:Lfo7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljo7;->b()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_21

    new-instance v3, Lhf7;

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lhf7;-><init>(Ljava/lang/String;JJI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_21
    new-instance v4, Lhf7;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lhf7;-><init>(Ljava/lang/String;JJI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Leo7;->i:Ljo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    const-string v3, "MobileDownload.Location.DirectoryType"

    invoke-static {v10, v2, v3}, Lw9l;->j(IILjava/lang/String;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ljo7;->e:Ljava/lang/String;

    invoke-static {}, Ljo7;->c()Lio7;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-le v4, v5, :cond_58

    iget-object v0, v0, Lio7;->a:Ljava/util/List;

    goto :goto_5a

    :cond_58
    iget-object v0, v0, Lio7;->b:Ljava/util/ArrayList;

    :goto_5a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_61

    goto :goto_95

    :cond_61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v17, 0x1

    if-eqz v4, :cond_8e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    if-nez v4, :cond_76

    goto :goto_65

    :cond_76
    new-instance v11, Lhf7;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v13

    invoke-virtual {v4}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v15

    invoke-direct/range {v11 .. v17}, Lhf7;-><init>(Ljava/lang/String;JJI)V

    move/from16 v4, v17

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v4

    goto :goto_65

    :cond_8e
    move/from16 v4, v17

    if-eqz v10, :cond_95

    invoke-static {v4, v2, v3}, Lw9l;->j(IILjava/lang/String;)V

    :cond_95
    :goto_95
    return-object v1
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, Leo7;->i:Ljo7;

    iput-object p1, p0, Ljo7;->d:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljo7;->a:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljo7;->b:Z

    iget-object p1, p0, Ljo7;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/base/Callback;

    iget-object v2, p0, Ljo7;->d:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Ljo7;->c:Leo7;

    return-void
.end method
