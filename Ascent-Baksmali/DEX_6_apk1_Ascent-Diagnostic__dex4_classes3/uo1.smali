.class public final Luo1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Luo1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Luo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luo1;->a:Luo1;

    const-string v0, "performance"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Luo1;->b:Loh9;

    const-string v0, "crashlytics"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Luo1;->c:Loh9;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Luo1;->d:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lsf6;

    check-cast p2, Lxhh;

    sget-object p0, Luo1;->b:Loh9;

    iget-object v0, p1, Lsf6;->a:Lrf6;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Luo1;->c:Loh9;

    iget-object v0, p1, Lsf6;->b:Lrf6;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Luo1;->d:Loh9;

    iget-wide v0, p1, Lsf6;->c:D

    invoke-interface {p2, p0, v0, v1}, Lxhh;->e(Loh9;D)Lxhh;

    return-void
.end method
