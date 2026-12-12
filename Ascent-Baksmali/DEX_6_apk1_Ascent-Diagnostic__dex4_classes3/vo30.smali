.class public final Lvo30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lvo30;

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

.field public static final n:Loh9;

.field public static final o:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvo30;->a:Lvo30;

    const-string v0, "appId"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->b:Loh9;

    const-string v0, "appVersion"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->c:Loh9;

    const-string v0, "firebaseProjectId"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->d:Loh9;

    const-string v0, "mlSdkVersion"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->e:Loh9;

    const-string v0, "tfliteSchemaVersion"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->f:Loh9;

    const-string v0, "gcmSenderId"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->g:Loh9;

    const-string v0, "apiKey"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->h:Loh9;

    const-string v0, "languages"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->i:Loh9;

    const-string v0, "mlSdkInstanceId"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x9

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->j:Loh9;

    const-string v0, "isClearcutClient"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->k:Loh9;

    const-string v0, "isStandaloneMlkit"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xb

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->l:Loh9;

    const-string v0, "isJsonLogging"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xc

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->m:Loh9;

    const-string v0, "buildLevel"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xd

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->n:Loh9;

    const-string v0, "optionalModuleVersion"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xe

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lvo30;->o:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lvi50;

    check-cast p2, Lxhh;

    sget-object p0, Lvo30;->b:Loh9;

    iget-object v0, p1, Lvi50;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->c:Loh9;

    iget-object v0, p1, Lvi50;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->d:Loh9;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->e:Loh9;

    iget-object v1, p1, Lvi50;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->f:Loh9;

    iget-object v1, p1, Lvi50;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->g:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->h:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->i:Loh9;

    iget-object v0, p1, Lvi50;->e:Lpu60;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->j:Loh9;

    iget-object v0, p1, Lvi50;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->k:Loh9;

    iget-object v0, p1, Lvi50;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->l:Loh9;

    iget-object v0, p1, Lvi50;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->m:Loh9;

    iget-object v0, p1, Lvi50;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->n:Loh9;

    iget-object v0, p1, Lvi50;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lvo30;->o:Loh9;

    iget-object p1, p1, Lvi50;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
