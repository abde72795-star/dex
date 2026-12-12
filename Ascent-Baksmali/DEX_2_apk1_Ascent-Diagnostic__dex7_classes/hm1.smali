.class public final Lhm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lhm1;

.field public static final b:Loh9;

.field public static final c:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhm1;->a:Lhm1;

    const-string v0, "clientType"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lhm1;->b:Loh9;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lhm1;->c:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lyn4;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lfp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxn4;->c:Lxn4;

    sget-object v0, Lhm1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lfp1;

    iget-object p0, p1, Lfp1;->a:Lcp1;

    sget-object p1, Lhm1;->c:Loh9;

    invoke-interface {p2, p1, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
