.class public final Ltds;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public b:Len9;

.field public c:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public static a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-static {p0, v1, v2, v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_8} :catch_11
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_8} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    const-string v0, "SERVICE_NOT_AVAILABLE"

    invoke-static {v0, p0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_11
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_27

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_21

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_21
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_27
    check-cast v0, Ljava/io/IOException;

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object p0, p0, Ltds;->b:Len9;

    iget-object v0, p0, Len9;->c:Lzn9;

    if-eqz p2, :cond_c7

    if-eqz p3, :cond_c7

    invoke-virtual {p0}, Len9;->a()V

    iget-object v1, v0, Lzn9;->h:Ljava/lang/String;

    invoke-virtual {p0}, Len9;->a()V

    iget-object p0, v0, Lzn9;->a:Ljava/lang/String;

    if-eqz v1, :cond_c1

    new-instance v0, Ljava/net/URL;

    const-string v2, "/registrations/"

    const-string v3, "/topicSubscriptions/"

    const-string v4, "https://fcmregistrations.googleapis.com/v1/projects/"

    invoke-static {v4, v1, v2, p3, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, ":"

    invoke-static {p3, p1, v1, p4}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const-string p3, "POST"

    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string p3, "x-goog-api-key"

    invoke-virtual {p1, p3, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "x-goog-firebase-installations-auth"

    invoke-virtual {p1, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :try_start_42
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p2
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_4a} :catch_a2
    .catchall {:try_start_42 .. :try_end_4a} :catchall_a0

    :try_start_4a
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    if-eqz p3, :cond_53

    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_53} :catch_53

    :catch_53
    :cond_53
    :try_start_53
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3

    if-eqz p3, :cond_5c

    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_5c} :catch_5c

    :catch_5c
    :cond_5c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 p1, 0xc8

    if-lt p0, p1, :cond_68

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_68

    return-void

    :cond_68
    const/16 p1, 0x194

    const-string p3, "Topic "

    if-eq p0, p1, :cond_96

    const/16 p1, 0x193

    if-eq p0, p1, :cond_96

    const/16 p1, 0x1f4

    if-lt p0, p1, :cond_7c

    const-string p0, "INTERNAL_SERVER_ERROR"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_7c
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " failed with status: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_96
    const-string p0, " failed: "

    invoke-static {p3, p4, p0, p2}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :catchall_a0
    move-exception p0

    goto :goto_ab

    :catch_a2
    move-exception p0

    :try_start_a3
    new-instance p2, Ljava/io/IOException;

    const-string p3, "SERVICE_NOT_AVAILABLE"

    invoke-direct {p2, p3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_ab
    .catchall {:try_start_a3 .. :try_end_ab} :catchall_a0

    :goto_ab
    :try_start_ab
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_b4

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_b4} :catch_b4

    :catch_b4
    :cond_b4
    :try_start_b4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_bd

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_bd
    .catch Ljava/io/IOException; {:try_start_b4 .. :try_end_bd} :catch_bd

    :catch_bd
    :cond_bd
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :cond_c1
    const-string p0, "Project ID or API Key is missing"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_c7
    const-string p0, "FIS auth token or FIS ID is empty"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method
