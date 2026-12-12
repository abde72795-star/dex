.class public final Ljn1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Ljn1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;

.field public static final g:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljn1;->a:Ljn1;

    const-string v0, "timestamp"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ljn1;->b:Loh9;

    const-string v0, "type"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ljn1;->c:Loh9;

    const-string v0, "app"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ljn1;->d:Loh9;

    const-string v0, "device"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ljn1;->e:Loh9;

    const-string v0, "log"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ljn1;->f:Loh9;

    const-string v0, "rollouts"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ljn1;->g:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ltx5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lwp1;

    iget-wide v0, p0, Lwp1;->a:J

    sget-object p0, Ljn1;->b:Loh9;

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    check-cast p1, Lwp1;

    iget-object p0, p1, Lwp1;->b:Ljava/lang/String;

    sget-object v0, Ljn1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ljn1;->d:Loh9;

    iget-object v0, p1, Lwp1;->c:Lnx5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ljn1;->e:Loh9;

    iget-object v0, p1, Lwp1;->d:Lox5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ljn1;->f:Loh9;

    iget-object v0, p1, Lwp1;->e:Lpx5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ljn1;->g:Loh9;

    iget-object p1, p1, Lwp1;->f:Lsx5;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
