.class public final Lfn1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lfn1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfn1;->a:Lfn1;

    const-string v0, "name"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfn1;->b:Loh9;

    const-string v0, "importance"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfn1;->c:Loh9;

    const-string v0, "frames"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfn1;->d:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lkx5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lgq1;

    iget-object p0, p0, Lgq1;->a:Ljava/lang/String;

    sget-object v0, Lfn1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lgq1;

    iget p0, p1, Lgq1;->b:I

    sget-object v0, Lfn1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->d(Loh9;I)Lxhh;

    sget-object p0, Lfn1;->d:Loh9;

    iget-object p1, p1, Lgq1;->c:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
