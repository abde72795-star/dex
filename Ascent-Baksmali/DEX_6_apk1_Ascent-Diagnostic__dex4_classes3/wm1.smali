.class public final Lwm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lwm1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;

.field public static final g:Loh9;

.field public static final h:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwm1;->a:Lwm1;

    const-string v0, "identifier"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lwm1;->b:Loh9;

    const-string v0, "version"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lwm1;->c:Loh9;

    const-string v0, "displayVersion"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lwm1;->d:Loh9;

    const-string v0, "organization"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lwm1;->e:Loh9;

    const-string v0, "installationUuid"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lwm1;->f:Loh9;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lwm1;->g:Loh9;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lwm1;->h:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lex5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lrp1;

    iget-object p0, p0, Lrp1;->a:Ljava/lang/String;

    sget-object v0, Lwm1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lrp1;

    iget-object p0, p1, Lrp1;->b:Ljava/lang/String;

    sget-object v0, Lwm1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lwm1;->d:Loh9;

    iget-object v0, p1, Lrp1;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lwm1;->e:Loh9;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lwm1;->f:Loh9;

    iget-object v0, p1, Lrp1;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lwm1;->g:Loh9;

    iget-object v0, p1, Lrp1;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lwm1;->h:Loh9;

    iget-object p1, p1, Lrp1;->f:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
