.class public final Lbn1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lbn1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbn1;->a:Lbn1;

    const-string v0, "baseAddress"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lbn1;->b:Loh9;

    const-string v0, "size"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lbn1;->c:Loh9;

    const-string v0, "name"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lbn1;->d:Loh9;

    const-string v0, "uuid"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lbn1;->e:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lgx5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Laq1;

    iget-wide v0, p0, Laq1;->a:J

    sget-object p0, Lbn1;->b:Loh9;

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    check-cast p1, Laq1;

    iget-wide v0, p1, Laq1;->b:J

    sget-object p0, Lbn1;->c:Loh9;

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    sget-object p0, Lbn1;->d:Loh9;

    iget-object v0, p1, Laq1;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    iget-object p0, p1, Laq1;->d:Ljava/lang/String;

    if-eqz p0, :cond_29

    sget-object p1, Lxx5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    goto :goto_2a

    :cond_29
    const/4 p0, 0x0

    :goto_2a
    sget-object p1, Lbn1;->e:Loh9;

    invoke-interface {p2, p1, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
