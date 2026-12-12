.class public final Ldn1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Ldn1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldn1;->a:Ldn1;

    const-string v0, "type"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ldn1;->b:Loh9;

    const-string v0, "reason"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ldn1;->c:Loh9;

    const-string v0, "frames"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ldn1;->d:Loh9;

    const-string v0, "causedBy"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ldn1;->e:Loh9;

    const-string v0, "overflowCount"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Ldn1;->f:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lhx5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lcq1;

    iget-object p0, p0, Lcq1;->a:Ljava/lang/String;

    sget-object v0, Ldn1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lcq1;

    iget-object p0, p1, Lcq1;->b:Ljava/lang/String;

    sget-object v0, Ldn1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ldn1;->d:Loh9;

    iget-object v0, p1, Lcq1;->c:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ldn1;->e:Loh9;

    iget-object v0, p1, Lcq1;->d:Lhx5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ldn1;->f:Loh9;

    iget p1, p1, Lcq1;->e:I

    invoke-interface {p2, p0, p1}, Lxhh;->d(Loh9;I)Lxhh;

    return-void
.end method
