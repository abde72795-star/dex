.class public final Lrx0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lm77;


# direct methods
.method public static a(Landroid/content/Context;Lrnb;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lm77;)Lrx0;
    .registers 9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lrnb;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez p0, :cond_1f

    const-string p0, "0.0"

    :cond_1f
    new-instance v2, Lrx0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lrx0;->a:Ljava/lang/String;

    iput-object p3, v2, Lrx0;->b:Ljava/lang/String;

    iput-object p4, v2, Lrx0;->c:Ljava/util/ArrayList;

    iput-object p1, v2, Lrx0;->d:Ljava/lang/String;

    iput-object v0, v2, Lrx0;->e:Ljava/lang/String;

    iput-object v1, v2, Lrx0;->f:Ljava/lang/String;

    iput-object p0, v2, Lrx0;->g:Ljava/lang/String;

    iput-object p5, v2, Lrx0;->h:Lm77;

    return-object v2
.end method
