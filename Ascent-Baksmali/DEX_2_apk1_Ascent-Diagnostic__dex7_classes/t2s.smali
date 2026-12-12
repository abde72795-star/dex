.class public final Lt2s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lv2s;


# direct methods
.method public constructor <init>(Lv2s;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2s;->a:Lv2s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lt2s;->a:Lv2s;

    :try_start_2
    invoke-static {p2, p1, p0}, Lo7i;->a(Ljava/lang/String;Landroid/content/pm/PackageManager;Lv2s;)Z

    move-result p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6} :catch_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception p0

    const-string p1, "PackageIdentity"

    const-string p2, "Could not check if package matches token."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method
