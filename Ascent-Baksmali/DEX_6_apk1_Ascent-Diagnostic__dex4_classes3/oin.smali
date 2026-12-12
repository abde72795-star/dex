.class public final Loin;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Loin;

.field public static final b:Lxsc;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Loin;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loin;->a:Loin;

    new-instance v0, Latc;

    invoke-direct {v0}, Latc;-><init>()V

    const-class v1, Lnin;

    sget-object v2, Lwo1;->a:Lwo1;

    invoke-virtual {v0, v1, v2}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v1, Lxin;

    sget-object v2, Lxo1;->a:Lxo1;

    invoke-virtual {v0, v1, v2}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v1, Lsf6;

    sget-object v2, Luo1;->a:Luo1;

    invoke-virtual {v0, v1, v2}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v1, Lk51;

    sget-object v2, Lto1;->a:Lto1;

    invoke-virtual {v0, v1, v2}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v1, Lo00;

    sget-object v2, Lso1;->a:Lso1;

    invoke-virtual {v0, v1, v2}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v1, Ljck;

    sget-object v2, Lvo1;->a:Lvo1;

    invoke-virtual {v0, v1, v2}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const/4 v1, 0x1

    iput-boolean v1, v0, Latc;->d:Z

    invoke-virtual {v0}, Latc;->b()Lxsc;

    move-result-object v0

    sput-object v0, Loin;->b:Lxsc;

    return-void
.end method

.method public static a(Len9;)Lk51;
    .registers 9

    invoke-virtual {p0}, Len9;->a()V

    iget-object v0, p0, Len9;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lk51;

    invoke-virtual {p0}, Len9;->a()V

    iget-object v5, p0, Len9;->c:Lzn9;

    iget-object v5, v5, Lzn9;->b:Ljava/lang/String;

    sget-object v6, Ljce;->d:Ljce;

    new-instance v6, Lo00;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v2, :cond_2c

    move-object v2, v3

    :cond_2c
    invoke-virtual {p0}, Len9;->a()V

    invoke-static {v0}, Lkck;->b(Landroid/content/Context;)Ljck;

    move-result-object v7

    invoke-virtual {p0}, Len9;->a()V

    invoke-static {v0}, Lkck;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lo00;->a:Ljava/lang/String;

    iput-object v2, v6, Lo00;->b:Ljava/lang/String;

    iput-object v3, v6, Lo00;->c:Ljava/lang/String;

    iput-object v7, v6, Lo00;->d:Ljck;

    iput-object p0, v6, Lo00;->e:Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lk51;->a:Ljava/lang/String;

    iput-object v6, v4, Lk51;->b:Lo00;

    return-object v4
.end method
