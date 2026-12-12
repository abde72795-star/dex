.class public final synthetic Le8f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lh8f;

.field public synthetic d:Lk7f;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Le8f;->c:Lh8f;

    iget-object p0, p0, Le8f;->d:Lk7f;

    check-cast p1, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez p1, :cond_10

    invoke-virtual {p0, v1}, Lk7f;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_10
    new-instance v2, Lf8f;

    iget-object v3, p1, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;->a:[B

    iget-object v4, p1, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;->b:[B

    invoke-direct {v2, v3, v1, v4}, Lf8f;-><init>([B[B[B)V

    new-instance v1, Lg8f;

    iget-object v4, p1, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;->c:Ljava/lang/String;

    iget p1, p1, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;->d:I

    const/4 v5, 0x2

    if-eq p1, v5, :cond_27

    const/4 v6, 0x3

    if-ne p1, v6, :cond_26

    goto :goto_27

    :cond_26
    move p1, v5

    :cond_27
    :goto_27
    invoke-direct {v1, v2, v4, p1}, Lg8f;-><init>(Lf8f;Ljava/lang/String;I)V

    iget-object p1, v0, Lh8f;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk7f;->onResult(Ljava/lang/Object;)V

    return-void
.end method
