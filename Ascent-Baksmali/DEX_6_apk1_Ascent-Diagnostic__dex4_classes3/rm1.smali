.class public final Lrm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lrm1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;

.field public static final g:Loh9;

.field public static final h:Loh9;

.field public static final i:Loh9;

.field public static final j:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrm1;->a:Lrm1;

    const-string v0, "pid"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lrm1;->b:Loh9;

    const-string v0, "processName"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lrm1;->c:Loh9;

    const-string v0, "reasonCode"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lrm1;->d:Loh9;

    const-string v0, "importance"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lrm1;->e:Loh9;

    const-string v0, "pss"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lrm1;->f:Loh9;

    const-string v0, "rss"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lrm1;->g:Loh9;

    const-string v0, "timestamp"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lrm1;->h:Loh9;

    const-string v0, "traceFile"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lrm1;->i:Loh9;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lrm1;->j:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lzw5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lkp1;

    iget p0, p0, Lkp1;->a:I

    sget-object v0, Lrm1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->d(Loh9;I)Lxhh;

    check-cast p1, Lkp1;

    iget-object p0, p1, Lkp1;->b:Ljava/lang/String;

    sget-object v0, Lrm1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lrm1;->d:Loh9;

    iget v0, p1, Lkp1;->c:I

    invoke-interface {p2, p0, v0}, Lxhh;->d(Loh9;I)Lxhh;

    sget-object p0, Lrm1;->e:Loh9;

    iget v0, p1, Lkp1;->d:I

    invoke-interface {p2, p0, v0}, Lxhh;->d(Loh9;I)Lxhh;

    sget-object p0, Lrm1;->f:Loh9;

    iget-wide v0, p1, Lkp1;->e:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    sget-object p0, Lrm1;->g:Loh9;

    iget-wide v0, p1, Lkp1;->f:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    sget-object p0, Lrm1;->h:Loh9;

    iget-wide v0, p1, Lkp1;->g:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    sget-object p0, Lrm1;->i:Loh9;

    iget-object v0, p1, Lkp1;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lrm1;->j:Loh9;

    iget-object p1, p1, Lkp1;->i:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
