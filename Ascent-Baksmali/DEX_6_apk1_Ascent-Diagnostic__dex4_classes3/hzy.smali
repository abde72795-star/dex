.class public abstract Lhzy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static b:Ljava/security/MessageDigest;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhzy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/security/MessageDigest;
    .registers 3

    iget-object p0, p0, Lhzy;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    sget-object v0, Lhzy;->b:Ljava/security/MessageDigest;

    if-eqz v0, :cond_b

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception v0

    goto :goto_1e

    :cond_b
    const/4 v0, 0x0

    :goto_c
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1a

    :try_start_f
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sput-object v1, Lhzy;->b:Ljava/security/MessageDigest;
    :try_end_17
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_17} :catch_17
    .catchall {:try_start_f .. :try_end_17} :catchall_9

    :catch_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1a
    :try_start_1a
    sget-object v0, Lhzy;->b:Ljava/security/MessageDigest;

    monitor-exit p0

    return-object v0

    :goto_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1a .. :try_end_1f} :catchall_9

    throw v0
.end method
