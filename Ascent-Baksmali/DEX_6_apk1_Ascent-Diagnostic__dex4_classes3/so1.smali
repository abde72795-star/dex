.class public final Lso1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lso1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;

.field public static final g:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lso1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lso1;->a:Lso1;

    const-string v0, "packageName"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lso1;->b:Loh9;

    const-string v0, "versionName"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lso1;->c:Loh9;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lso1;->d:Loh9;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lso1;->e:Loh9;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lso1;->f:Loh9;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lso1;->g:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lo00;

    check-cast p2, Lxhh;

    sget-object p0, Lso1;->b:Loh9;

    iget-object v0, p1, Lo00;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lso1;->c:Loh9;

    iget-object v0, p1, Lo00;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lso1;->d:Loh9;

    iget-object v0, p1, Lo00;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lso1;->e:Loh9;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lso1;->f:Loh9;

    iget-object v0, p1, Lo00;->d:Ljck;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lso1;->g:Loh9;

    iget-object p1, p1, Lo00;->e:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
