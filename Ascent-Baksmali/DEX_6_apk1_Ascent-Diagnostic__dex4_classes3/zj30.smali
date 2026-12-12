.class public final Lzj30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lzj30;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lzj30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzj30;->a:Lzj30;

    const-string v0, "deviceInfo"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "nnapiInfo"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "gpuInfo"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "pipelineIdentifier"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "acceptedConfigurations"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "action"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "status"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "customErrors"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "benchmarkStatus"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x9

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "validationTestResult"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "timestampUs"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xb

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "elapsedUs"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xc

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    if-nez p1, :cond_6

    check-cast p2, Lxhh;

    const/4 p0, 0x0

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
