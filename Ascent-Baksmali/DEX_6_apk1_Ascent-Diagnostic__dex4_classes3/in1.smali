.class public final Lin1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lin1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;

.field public static final g:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lin1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lin1;->a:Lin1;

    const-string v0, "batteryLevel"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lin1;->b:Loh9;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lin1;->c:Loh9;

    const-string v0, "proximityOn"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lin1;->d:Loh9;

    const-string v0, "orientation"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lin1;->e:Loh9;

    const-string v0, "ramUsed"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lin1;->f:Loh9;

    const-string v0, "diskUsed"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lin1;->g:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lox5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lmq1;

    iget-object p0, p0, Lmq1;->a:Ljava/lang/Double;

    sget-object v0, Lin1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lmq1;

    iget p0, p1, Lmq1;->b:I

    sget-object v0, Lin1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->d(Loh9;I)Lxhh;

    sget-object p0, Lin1;->d:Loh9;

    iget-boolean v0, p1, Lmq1;->c:Z

    invoke-interface {p2, p0, v0}, Lxhh;->c(Loh9;Z)Lxhh;

    sget-object p0, Lin1;->e:Loh9;

    iget v0, p1, Lmq1;->d:I

    invoke-interface {p2, p0, v0}, Lxhh;->d(Loh9;I)Lxhh;

    sget-object p0, Lin1;->f:Loh9;

    iget-wide v0, p1, Lmq1;->e:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    sget-object p0, Lin1;->g:Loh9;

    iget-wide v0, p1, Lmq1;->f:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    return-void
.end method
