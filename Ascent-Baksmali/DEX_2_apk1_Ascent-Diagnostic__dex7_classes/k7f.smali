.class public final synthetic Lk7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lorg/chromium/media/MediaDrmBridge;

.field public synthetic e:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk7f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 12

    iget-byte v0, p0, Lk7f;->c:B

    const-string v1, "cr_MediaDrmBridge"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_114

    iget-object v4, p0, Lk7f;->d:Lorg/chromium/media/MediaDrmBridge;

    iget-wide v5, p0, Lk7f;->e:J

    check-cast p1, Lf8f;

    sget-object p0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    if-nez p1, :cond_23

    new-array p0, v2, [B

    new-instance p1, Lm7f;

    invoke-direct {p1, v3}, Lm7f;-><init>(B)V

    iput-wide v5, p1, Lm7f;->b:J

    iput-object p0, p1, Lm7f;->c:[B

    invoke-virtual {v4, p1}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    goto/16 :goto_f1

    :cond_23
    const-string p0, "Internal error: No info for session: "

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "loadSession("

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_3b
    invoke-virtual {v4}, Lorg/chromium/media/MediaDrmBridge;->q()[B

    move-result-object v0

    if-nez v0, :cond_53

    const-string v9, "Failed to open session to load license."

    const-wide/32 v7, 0x10c8e5

    invoke-virtual/range {v4 .. v9}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    goto/16 :goto_f1

    :catch_4b
    move-exception v0

    move-object p0, v0

    goto/16 :goto_ea

    :catch_4f
    move-exception v0

    move-object p0, v0

    goto/16 :goto_ee

    :cond_53
    iget-object v7, v4, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {v7, p1}, Lh8f;->a(Lf8f;)Lg8f;

    move-result-object v8

    iput-object v0, p1, Lf8f;->b:[B

    iget-object v7, v7, Lh8f;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {v0, p1}, Lh8f;->a(Lf8f;)Lg8f;

    move-result-object v0

    if-nez v0, :cond_7c

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/32 v7, 0x10c8e2

    invoke-virtual/range {v4 .. v9}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    goto/16 :goto_f1

    :cond_7c
    iget p0, v0, Lg8f;->c:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_af

    const-string p0, "Persistent license is waiting for release ack."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v5, v6, p1}, Lorg/chromium/media/MediaDrmBridge;->n(JLf8f;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lorg/chromium/media/MediaDrmBridge$KeyStatus;

    sget-object v1, Lorg/chromium/media/MediaDrmBridge;->p:[B

    invoke-direct {v0, v1, v3}, Lorg/chromium/media/MediaDrmBridge$KeyStatus;-><init>([BI)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lf8f;->a:[B

    new-instance v1, Ll7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ll7f;->a:[B

    iput-object p0, v1, Ll7f;->b:[Ljava/lang/Object;

    iput-boolean v2, v1, Ll7f;->c:Z

    iput-boolean v3, v1, Ll7f;->d:Z

    invoke-virtual {v4, v1}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    goto :goto_f1

    :cond_af
    new-instance p0, Lb8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8f;->a:Lf8f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb8f;->b:Ljava/util/ArrayList;

    iput-object p0, v4, Lorg/chromium/media/MediaDrmBridge;->n:Lb8f;

    iget-object p0, v4, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iget-object v0, p1, Lf8f;->b:[B

    iget-object v1, p1, Lf8f;->c:[B

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaDrm;->restoreKeys([B[B)V

    invoke-virtual {v4, v5, v6, p1}, Lorg/chromium/media/MediaDrmBridge;->n(JLf8f;)V

    iget-object p0, v4, Lorg/chromium/media/MediaDrmBridge;->n:Lb8f;

    iget-object p0, p0, Lb8f;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_d3

    :cond_e3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    const/4 p0, 0x0

    iput-object p0, v4, Lorg/chromium/media/MediaDrmBridge;->n:Lb8f;
    :try_end_e9
    .catch Landroid/media/NotProvisionedException; {:try_start_3b .. :try_end_e9} :catch_4f
    .catch Ljava/lang/IllegalStateException; {:try_start_3b .. :try_end_e9} :catch_4b

    goto :goto_f1

    :goto_ea
    invoke-virtual {v4, p1, v5, v6, p0}, Lorg/chromium/media/MediaDrmBridge;->l(Lf8f;JLjava/lang/Exception;)V

    goto :goto_f1

    :goto_ee
    invoke-virtual {v4, p1, v5, v6, p0}, Lorg/chromium/media/MediaDrmBridge;->l(Lf8f;JLjava/lang/Exception;)V

    :goto_f1
    return-void

    :pswitch_f2
    iget-object v0, p0, Lk7f;->d:Lorg/chromium/media/MediaDrmBridge;

    iget-wide v4, p0, Lk7f;->e:J

    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_105

    const-string p0, "Failed to clear persistent storage for non-exist license"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_105
    new-array p0, v2, [B

    new-instance p1, Lm7f;

    invoke-direct {p1, v3}, Lm7f;-><init>(B)V

    iput-wide v4, p1, Lm7f;->b:J

    iput-object p0, p1, Lm7f;->c:[B

    invoke-virtual {v0, p1}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return-void

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_f2
    .end packed-switch
.end method
