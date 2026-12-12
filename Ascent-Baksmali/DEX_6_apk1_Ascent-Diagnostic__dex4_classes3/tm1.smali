.class public final Ltm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Ltm1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;

.field public static final g:Loh9;

.field public static final h:Loh9;

.field public static final i:Loh9;

.field public static final j:Loh9;

.field public static final k:Loh9;

.field public static final l:Loh9;

.field public static final m:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ltm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltm1;->a:Ltm1;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->b:Loh9;

    const-string v0, "gmpAppId"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->c:Loh9;

    const-string v0, "platform"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->d:Loh9;

    const-string v0, "installationUuid"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->e:Loh9;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->f:Loh9;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->g:Loh9;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->h:Loh9;

    const-string v0, "buildVersion"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->i:Loh9;

    const-string v0, "displayVersion"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->j:Loh9;

    const-string v0, "session"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->k:Loh9;

    const-string v0, "ndkPayload"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->l:Loh9;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ltm1;->m:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lxx5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lhp1;

    iget-object p0, p0, Lhp1;->b:Ljava/lang/String;

    sget-object v0, Ltm1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lhp1;

    iget-object p0, p1, Lhp1;->c:Ljava/lang/String;

    sget-object v0, Ltm1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ltm1;->d:Loh9;

    iget v0, p1, Lhp1;->d:I

    invoke-interface {p2, p0, v0}, Lxhh;->d(Loh9;I)Lxhh;

    sget-object p0, Ltm1;->e:Loh9;

    iget-object v0, p1, Lhp1;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ltm1;->f:Loh9;

    iget-object v0, p1, Lhp1;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ltm1;->g:Loh9;

    iget-object v0, p1, Lhp1;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ltm1;->h:Loh9;

    iget-object v0, p1, Lhp1;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ltm1;->i:Loh9;

    iget-object v0, p1, Lhp1;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ltm1;->j:Loh9;

    iget-object v0, p1, Lhp1;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ltm1;->k:Loh9;

    iget-object v0, p1, Lhp1;->k:Lwx5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ltm1;->l:Loh9;

    iget-object v0, p1, Lhp1;->l:Lcx5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ltm1;->m:Loh9;

    iget-object p1, p1, Lhp1;->m:Lzw5;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
