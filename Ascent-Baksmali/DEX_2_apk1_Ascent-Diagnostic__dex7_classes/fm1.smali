.class public final Lfm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lfm1;

.field public static final b:Loh9;

.field public static final c:Loh9;

.field public static final d:Loh9;

.field public static final e:Loh9;

.field public static final f:Loh9;

.field public static final g:Loh9;

.field public static final h:Loh9;

.field public static final i:Loh9;

.field public static final j:Loh9;

.field public static final k:Loh9;

.field public static final l:Loh9;

.field public static final m:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfm1;->a:Lfm1;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->b:Loh9;

    const-string v0, "model"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->c:Loh9;

    const-string v0, "hardware"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->d:Loh9;

    const-string v0, "device"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->e:Loh9;

    const-string v0, "product"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->f:Loh9;

    const-string v0, "osBuild"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->g:Loh9;

    const-string v0, "manufacturer"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->h:Loh9;

    const-string v0, "fingerprint"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->i:Loh9;

    const-string v0, "locale"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->j:Loh9;

    const-string v0, "country"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->k:Loh9;

    const-string v0, "mccMnc"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->l:Loh9;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lfm1;->m:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lb10;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lcp1;

    iget-object p0, p0, Lcp1;->a:Ljava/lang/Integer;

    sget-object v0, Lfm1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lcp1;

    iget-object p0, p1, Lcp1;->b:Ljava/lang/String;

    sget-object v0, Lfm1;->c:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lfm1;->d:Loh9;

    iget-object v0, p1, Lcp1;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lfm1;->e:Loh9;

    iget-object v0, p1, Lcp1;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lfm1;->f:Loh9;

    iget-object v0, p1, Lcp1;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lfm1;->g:Loh9;

    iget-object v0, p1, Lcp1;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lfm1;->h:Loh9;

    iget-object v0, p1, Lcp1;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lfm1;->i:Loh9;

    iget-object v0, p1, Lcp1;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lfm1;->j:Loh9;

    iget-object v0, p1, Lcp1;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lfm1;->k:Loh9;

    iget-object v0, p1, Lcp1;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lfm1;->l:Loh9;

    iget-object v0, p1, Lcp1;->k:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lfm1;->m:Loh9;

    iget-object p1, p1, Lcp1;->l:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
