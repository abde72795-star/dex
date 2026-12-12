.class public final Len1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Len1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Len1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Len1;->a:Len1;

    const-string v0, "name"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Len1;->b:Loh9;

    const-string v0, "code"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Len1;->c:Loh9;

    const-string v0, "address"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Len1;->d:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lix5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Leq1;

    iget-object p0, p0, Leq1;->a:Ljava/lang/String;

    sget-object v0, Len1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Leq1;

    iget-object p0, p1, Leq1;->b:Ljava/lang/String;

    sget-object v0, Len1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Len1;->d:Loh9;

    iget-wide v0, p1, Leq1;->c:J

    invoke-interface {p2, p0, v0, v1}, Lxhh;->f(Loh9;J)Lxhh;

    return-void
.end method
