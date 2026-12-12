.class public final Lyads/un2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lyads/go2;

.field public final synthetic d:Lyads/co2;


# direct methods
.method public constructor <init>(Lyads/co2;Lyads/go2;)V
    .registers 3

    iput-object p1, p0, Lyads/un2;->d:Lyads/co2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/un2;->c:Lyads/go2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lyads/un2;->c:Lyads/go2;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p0}, Lyads/go2;->a(ZLyads/un2;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_a
    iget-object v1, p0, Lyads/un2;->c:Lyads/go2;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p0}, Lyads/go2;->a(ZLyads/un2;)Z

    move-result v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_11} :catch_24
    .catchall {:try_start_1 .. :try_end_11} :catchall_22

    if-nez v1, :cond_a

    iget-object v1, p0, Lyads/un2;->d:Lyads/co2;

    const/16 v3, 0x9

    invoke-virtual {v1, v2, v3, v0}, Lyads/co2;->a(IILjava/io/IOException;)V

    iget-object p0, p0, Lyads/un2;->c:Lyads/go2;

    :try_start_1c
    invoke-virtual {p0}, Lyads/go2;->close()V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1f} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1f} :catch_47

    goto :goto_47

    :catch_20
    move-exception p0

    throw p0

    :catchall_22
    move-exception v1

    goto :goto_2e

    :catch_24
    move-exception v0

    goto :goto_3c

    :cond_26
    :try_start_26
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Required SETTINGS preface not received"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2e} :catch_24
    .catchall {:try_start_26 .. :try_end_2e} :catchall_22

    :goto_2e
    iget-object v2, p0, Lyads/un2;->d:Lyads/co2;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v3, v0}, Lyads/co2;->a(IILjava/io/IOException;)V

    iget-object p0, p0, Lyads/un2;->c:Lyads/go2;

    :try_start_36
    invoke-virtual {p0}, Lyads/go2;->close()V
    :try_end_39
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_39} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_39} :catch_39

    :catch_39
    throw v1

    :catch_3a
    move-exception p0

    throw p0

    :goto_3c
    iget-object v1, p0, Lyads/un2;->d:Lyads/co2;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v2, v0}, Lyads/co2;->a(IILjava/io/IOException;)V

    iget-object p0, p0, Lyads/un2;->c:Lyads/go2;

    :try_start_44
    invoke-virtual {p0}, Lyads/go2;->close()V
    :try_end_47
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_47} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_47

    :catch_47
    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_4a
    move-exception p0

    throw p0
.end method
