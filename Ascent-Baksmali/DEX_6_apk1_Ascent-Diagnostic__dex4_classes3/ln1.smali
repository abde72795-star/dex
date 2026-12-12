.class public final Lln1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lln1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lln1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lln1;->a:Lln1;

    const-string v0, "rolloutVariant"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lln1;->b:Loh9;

    const-string v0, "parameterKey"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lln1;->c:Loh9;

    const-string v0, "parameterValue"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lln1;->d:Loh9;

    const-string v0, "templateVersion"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lln1;->e:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lrx5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lpq1;

    iget-object p0, p0, Lpq1;->a:Lqq1;

    sget-object v0, Lln1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lpq1;

    iget-object p0, p1, Lpq1;->b:Ljava/lang/String;

    sget-object v0, Lln1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lln1;->d:Loh9;

    iget-object v0, p1, Lpq1;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lln1;->e:Loh9;

    iget-wide v0, p1, Lpq1;->d:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    return-void
.end method
