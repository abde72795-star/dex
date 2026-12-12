.class public final Ljo1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Ljo1;

.field public static final b:Loh9;

.field public static final c:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljo1;->a:Ljo1;

    const-string v0, "logSource"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lvg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-byte v2, v1, Lvg1;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Ljo1;->b:Loh9;

    const-string v0, "logEventDropped"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lvg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-byte v2, v1, Lvg1;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Ljo1;->c:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lsce;

    check-cast p2, Lxhh;

    sget-object p0, Ljo1;->b:Loh9;

    iget-object v0, p1, Lsce;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Ljo1;->c:Loh9;

    iget-object p1, p1, Lsce;->b:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
