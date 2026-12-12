.class public final synthetic Lx7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lorg/chromium/media/c;

.field public synthetic d:Lf8f;

.field public synthetic e:[B

.field public synthetic f:Z

.field public synthetic g:Ljava/util/List;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lx7f;->c:Lorg/chromium/media/c;

    iget-object v1, p0, Lx7f;->d:Lf8f;

    iget-object v2, p0, Lx7f;->e:[B

    iget-boolean v3, p0, Lx7f;->f:Z

    iget-object p0, p0, Lx7f;->g:Ljava/util/List;

    iget-object v0, v0, Lorg/chromium/media/c;->a:Lorg/chromium/media/MediaDrmBridge;

    const-string v4, "cr_MediaDrmBridge"

    if-nez v1, :cond_1e

    invoke-static {v2}, Lf8f;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "KeyStatusChange: Unknown session "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1e
    iget-object v2, v0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {v2, v1}, Lh8f;->a(Lf8f;)Lg8f;

    move-result-object v2

    if-nez v2, :cond_38

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "KeyStatusChange: No info for session "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_38
    iget v2, v2, Lg8f;->c:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_3f

    const/4 v2, 0x1

    goto :goto_40

    :cond_3f
    const/4 v2, 0x0

    :goto_40
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "KeysStatusChange("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaDrm$KeyStatus;

    new-instance v6, Lorg/chromium/media/MediaDrmBridge$KeyStatus;

    invoke-virtual {v5}, Landroid/media/MediaDrm$KeyStatus;->getKeyId()[B

    move-result-object v7

    invoke-virtual {v5}, Landroid/media/MediaDrm$KeyStatus;->getStatusCode()I

    move-result v5

    invoke-direct {v6, v7, v5}, Lorg/chromium/media/MediaDrmBridge$KeyStatus;-><init>([BI)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_7f
    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    iget-object v1, v1, Lf8f;->a:[B

    new-instance v4, Ll7f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Ll7f;->a:[B

    iput-object p0, v4, Ll7f;->b:[Ljava/lang/Object;

    iput-boolean v3, v4, Ll7f;->c:Z

    iput-boolean v2, v4, Ll7f;->d:Z

    invoke-virtual {v0, v4}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return-void
.end method
