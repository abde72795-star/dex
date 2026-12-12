.class public final Lxo1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lxo1;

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

    new-instance v0, Lxo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxo1;->a:Lxo1;

    const-string v0, "sessionId"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lxo1;->b:Loh9;

    const-string v0, "firstSessionId"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lxo1;->c:Loh9;

    const-string v0, "sessionIndex"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lxo1;->d:Loh9;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lxo1;->e:Loh9;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lxo1;->f:Loh9;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lxo1;->g:Loh9;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lxo1;->h:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lxin;

    check-cast p2, Lxhh;

    sget-object p0, Lxo1;->b:Loh9;

    iget-object v0, p1, Lxin;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lxo1;->c:Loh9;

    iget-object v0, p1, Lxin;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lxo1;->d:Loh9;

    iget v0, p1, Lxin;->c:I

    invoke-interface {p2, p0, v0}, Lxhh;->d(Loh9;I)Lxhh;

    sget-object p0, Lxo1;->e:Loh9;

    iget-wide v0, p1, Lxin;->d:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    sget-object p0, Lxo1;->f:Loh9;

    iget-object v0, p1, Lxin;->e:Lsf6;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lxo1;->g:Loh9;

    iget-object v0, p1, Lxin;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lxo1;->h:Loh9;

    iget-object p1, p1, Lxin;->g:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
