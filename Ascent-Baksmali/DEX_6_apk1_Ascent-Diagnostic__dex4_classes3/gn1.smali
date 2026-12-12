.class public final Lgn1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lgn1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgn1;->a:Lgn1;

    const-string v0, "pc"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lgn1;->b:Loh9;

    const-string v0, "symbol"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lgn1;->c:Loh9;

    const-string v0, "file"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lgn1;->d:Loh9;

    const-string v0, "offset"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lgn1;->e:Loh9;

    const-string v0, "importance"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lgn1;->f:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljx5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Liq1;

    iget-wide v0, p0, Liq1;->a:J

    sget-object p0, Lgn1;->b:Loh9;

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    check-cast p1, Liq1;

    iget-object p0, p1, Liq1;->b:Ljava/lang/String;

    sget-object v0, Lgn1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgn1;->d:Loh9;

    iget-object v0, p1, Liq1;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgn1;->e:Loh9;

    iget-wide v0, p1, Liq1;->d:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    sget-object p0, Lgn1;->f:Loh9;

    iget p1, p1, Liq1;->e:I

    invoke-interface {p2, p0, p1}, Lxhh;->d(Loh9;I)Lxhh;

    return-void
.end method
