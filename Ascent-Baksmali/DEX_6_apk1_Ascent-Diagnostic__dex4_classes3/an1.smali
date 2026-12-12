.class public final Lan1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lan1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;

.field public static final g:Loh9;

.field public static final h:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lan1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lan1;->a:Lan1;

    const-string v0, "execution"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lan1;->b:Loh9;

    const-string v0, "customAttributes"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lan1;->c:Loh9;

    const-string v0, "internalKeys"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lan1;->d:Loh9;

    const-string v0, "background"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lan1;->e:Loh9;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lan1;->f:Loh9;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lan1;->g:Loh9;

    const-string v0, "uiOrientation"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lan1;->h:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lnx5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lxp1;

    iget-object p0, p0, Lxp1;->a:Llx5;

    sget-object v0, Lan1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lxp1;

    iget-object p0, p1, Lxp1;->b:Ljava/util/List;

    sget-object v0, Lan1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lan1;->d:Loh9;

    iget-object v0, p1, Lxp1;->c:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lan1;->e:Loh9;

    iget-object v0, p1, Lxp1;->d:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lan1;->f:Loh9;

    iget-object v0, p1, Lxp1;->e:Lmx5;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lan1;->g:Loh9;

    iget-object v0, p1, Lxp1;->f:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lan1;->h:Loh9;

    iget p1, p1, Lxp1;->g:I

    invoke-interface {p2, p0, p1}, Lxhh;->d(Loh9;I)Lxhh;

    return-void
.end method
