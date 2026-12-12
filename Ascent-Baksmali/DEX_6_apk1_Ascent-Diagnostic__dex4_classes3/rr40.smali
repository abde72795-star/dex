.class public final Lrr40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lrr40;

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


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lrr40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrr40;->a:Lrr40;

    const-string v0, "durationMs"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lrr40;->b:Loh9;

    const-string v0, "errorCode"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lrr40;->c:Loh9;

    const-string v0, "isColdCall"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lrr40;->d:Loh9;

    const-string v0, "autoManageModelOnBackground"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lrr40;->e:Loh9;

    const-string v0, "autoManageModelOnLowMemory"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lrr40;->f:Loh9;

    const-string v0, "isNnApiEnabled"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lrr40;->g:Loh9;

    const-string v0, "eventsCount"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lrr40;->h:Loh9;

    const-string v0, "otherErrors"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lrr40;->i:Loh9;

    const-string v0, "remoteConfigValueForAcceleration"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x9

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lrr40;->j:Loh9;

    const-string v0, "isAccelerated"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lrr40;->k:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lk460;

    check-cast p2, Lxhh;

    sget-object p0, Lrr40;->b:Loh9;

    iget-object v0, p1, Lk460;->a:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lrr40;->c:Loh9;

    iget-object v0, p1, Lk460;->b:Lk660;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lrr40;->d:Loh9;

    iget-object p1, p1, Lk460;->c:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p1, Lrr40;->e:Loh9;

    invoke-interface {p2, p1, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p1, Lrr40;->f:Loh9;

    invoke-interface {p2, p1, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lrr40;->g:Loh9;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lrr40;->h:Loh9;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lrr40;->i:Loh9;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lrr40;->j:Loh9;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lrr40;->k:Loh9;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
