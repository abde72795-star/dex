.class public final Lzm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lzm1;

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

    new-instance v0, Lzm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzm1;->a:Lzm1;

    const-string v0, "generator"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->b:Loh9;

    const-string v0, "identifier"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->c:Loh9;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->d:Loh9;

    const-string v0, "startedAt"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->e:Loh9;

    const-string v0, "endedAt"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->f:Loh9;

    const-string v0, "crashed"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->g:Loh9;

    const-string v0, "app"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->h:Loh9;

    const-string v0, "user"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->i:Loh9;

    const-string v0, "os"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->j:Loh9;

    const-string v0, "device"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->k:Loh9;

    const-string v0, "events"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->l:Loh9;

    const-string v0, "generatorType"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lzm1;->m:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lwx5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lqp1;

    iget-object p0, p0, Lqp1;->a:Ljava/lang/String;

    sget-object v0, Lzm1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lqp1;

    iget-object p0, p1, Lqp1;->b:Ljava/lang/String;

    sget-object v0, Lxx5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v0, Lzm1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lzm1;->d:Loh9;

    iget-object v0, p1, Lqp1;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lzm1;->e:Loh9;

    iget-wide v0, p1, Lqp1;->d:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    sget-object p0, Lzm1;->f:Loh9;

    iget-object v0, p1, Lqp1;->e:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lzm1;->g:Loh9;

    iget-boolean v0, p1, Lqp1;->f:Z

    invoke-interface {p2, p0, v0}, Lxhh;->c(Loh9;Z)Lxhh;

    sget-object p0, Lzm1;->h:Loh9;

    iget-object v0, p1, Lqp1;->g:Lex5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lzm1;->i:Loh9;

    iget-object v0, p1, Lqp1;->h:Lvx5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lzm1;->j:Loh9;

    iget-object v0, p1, Lqp1;->i:Lux5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lzm1;->k:Loh9;

    iget-object v0, p1, Lqp1;->j:Lfx5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lzm1;->l:Loh9;

    iget-object v0, p1, Lqp1;->k:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lzm1;->m:Loh9;

    iget p1, p1, Lqp1;->l:I

    invoke-interface {p2, p0, p1}, Lxhh;->d(Loh9;I)Lxhh;

    return-void
.end method
