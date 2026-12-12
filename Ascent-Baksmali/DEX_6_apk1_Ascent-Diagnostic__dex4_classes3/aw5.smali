.class public final Law5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyv5;

.field public static final e:Lzv5;


# instance fields
.field public a:Llj9;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyv5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Law5;->d:Lyv5;

    new-instance v0, Lzv5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Law5;->e:Lzv5;

    return-void
.end method

.method public static a(Llj9;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "aqs."

    if-eqz p1, :cond_1a

    if-eqz p2, :cond_1a

    :try_start_6
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "Failed to persist App Quality Sessions session id."

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    return-void
.end method
