.class public final Lim1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lim1;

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

    new-instance v0, Lim1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lim1;->a:Lim1;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lim1;->b:Loh9;

    const-string v0, "eventCode"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lim1;->c:Loh9;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lim1;->d:Loh9;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lim1;->e:Loh9;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lim1;->f:Loh9;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lim1;->g:Loh9;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lim1;->h:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lkce;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Ler1;

    iget-wide v0, p0, Ler1;->a:J

    sget-object p0, Lim1;->b:Loh9;

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    check-cast p1, Ler1;

    iget-object p0, p1, Ler1;->b:Ljava/lang/Integer;

    sget-object v0, Lim1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lim1;->d:Loh9;

    iget-wide v0, p1, Ler1;->c:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    sget-object p0, Lim1;->e:Loh9;

    iget-object v0, p1, Ler1;->d:[B

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lim1;->f:Loh9;

    iget-object v0, p1, Ler1;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lim1;->g:Loh9;

    iget-wide v0, p1, Ler1;->f:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    sget-object p0, Lim1;->h:Loh9;

    iget-object p1, p1, Ler1;->g:Lbxg;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
