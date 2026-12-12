.class public final Ljv50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lwb2;

.field public final b:Lgmp;

.field public final c:Lgmp;


# direct methods
.method public constructor <init>(Lq5x;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxb2;->d:Lwb2;

    iput-object v0, p0, Ljv50;->a:Lwb2;

    new-instance v0, Lhv50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhv50;->c:Ljv50;

    iput-object p1, v0, Lhv50;->d:Lq5x;

    invoke-static {v0}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object p1

    iput-object p1, p0, Ljv50;->b:Lgmp;

    new-instance p1, Lav50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lav50;->c:Ljv50;

    iput-object p2, p1, Lav50;->d:Ljava/lang/String;

    invoke-static {p1}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object p1

    iput-object p1, p0, Ljv50;->c:Lgmp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .registers 6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ljv50;->b:Lgmp;

    invoke-interface {v1}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Ljv50;->c:Lgmp;

    invoke-interface {p0}, Lgmp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "/"

    const-string v4, ".pb"

    invoke-static {v3, v1, v2, p0, v4}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
