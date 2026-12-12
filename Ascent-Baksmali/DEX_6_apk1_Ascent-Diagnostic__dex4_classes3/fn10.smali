.class public final Lfn10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lfn10;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lfn10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfn10;->a:Lfn10;

    const-string v0, "durationMs"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "errorCode"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "isColdCall"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "autoManageModelOnBackground"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "autoManageModelOnLowMemory"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "isNnApiEnabled"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "eventsCount"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "otherErrors"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "remoteConfigValueForAcceleration"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x9

    iput-byte v2, v1, Lq6x;->E0:B

    const-string v2, "isAccelerated"

    invoke-static {v0, v1, v2}, Lyhv;->f(Lnh9;Lq6x;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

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
