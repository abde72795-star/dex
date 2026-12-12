.class public final synthetic Lzv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Law6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzv6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lzv6;->c:B

    packed-switch v0, :pswitch_data_c6

    iget-object v0, p0, Lzv6;->d:Law6;

    monitor-enter v0

    :try_start_8
    iget-object p0, v0, Law6;->a:Lh8d;

    invoke-virtual {p0}, Lh8d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Law6;->c:Lskk;

    invoke-interface {v3}, Lskk;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln17;

    invoke-virtual {v3}, Ln17;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lg0b;->f(JLjava/lang/String;)V

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_26
    move-exception p0

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_26

    throw p0

    :pswitch_29
    iget-object p0, p0, Lzv6;->d:Law6;

    monitor-enter p0

    :try_start_2c
    iget-object v0, p0, Law6;->a:Lh8d;

    invoke-virtual {v0}, Lh8d;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0b;

    invoke-virtual {v0}, Lg0b;->a()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v0
    :try_end_39
    .catchall {:try_start_2c .. :try_end_39} :catchall_76

    :try_start_39
    iget-object v2, v0, Lg0b;->a:Lrrc;

    new-instance v3, Ld0b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ld0b;->c:Lg0b;

    invoke-virtual {v2, v3}, Lrrc;->a(Lkotlin/jvm/functions/Function1;)V
    :try_end_45
    .catchall {:try_start_39 .. :try_end_45} :catchall_c0

    :try_start_45
    monitor-exit v0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_78

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lar1;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "agent"

    iget-object v6, v3, Lar1;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "dates"

    new-instance v6, Lorg/json/JSONArray;

    iget-object v3, v3, Lar1;->b:Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :catchall_76
    move-exception v0

    goto :goto_c3

    :cond_78
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "heartbeats"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "version"

    const-string v2, "2"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Landroid/util/Base64OutputStream;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_95
    .catchall {:try_start_45 .. :try_end_95} :catchall_76

    :try_start_95
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9a
    .catchall {:try_start_95 .. :try_end_9a} :catchall_b5

    :try_start_9a
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "UTF-8"

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_a7
    .catchall {:try_start_9a .. :try_end_a7} :catchall_b7

    :try_start_a7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_b5

    :try_start_aa
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-exit p0
    :try_end_b4
    .catchall {:try_start_aa .. :try_end_b4} :catchall_76

    return-object v0

    :catchall_b5
    move-exception v0

    goto :goto_bc

    :catchall_b7
    move-exception v0

    :try_start_b8
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_bb
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_bb

    :catchall_bb
    :try_start_bb
    throw v0
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_b5

    :goto_bc
    :try_start_bc
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V
    :try_end_bf
    .catchall {:try_start_bc .. :try_end_bf} :catchall_bf

    :catchall_bf
    :try_start_bf
    throw v0
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_76

    :catchall_c0
    move-exception v1

    :try_start_c1
    monitor-exit v0
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c0

    :try_start_c2
    throw v1

    :goto_c3
    monitor-exit p0
    :try_end_c4
    .catchall {:try_start_c2 .. :try_end_c4} :catchall_76

    throw v0

    nop

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
