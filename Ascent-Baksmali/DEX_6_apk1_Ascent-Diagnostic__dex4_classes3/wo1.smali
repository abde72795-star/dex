.class public final Lwo1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lwo1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwo1;->a:Lwo1;

    const-string v0, "eventType"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lwo1;->b:Loh9;

    const-string v0, "sessionData"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lwo1;->c:Loh9;

    const-string v0, "applicationInfo"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lwo1;->d:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lnin;

    check-cast p2, Lxhh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltq8;->d:Ltq8;

    sget-object v0, Lwo1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lwo1;->c:Loh9;

    iget-object v0, p1, Lnin;->a:Lxin;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lwo1;->d:Loh9;

    iget-object p1, p1, Lnin;->b:Lk51;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
