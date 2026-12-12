.class public final Ly9y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:S

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(III)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_1f

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "/"

    invoke-static {v3, p1, v2}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_20

    :cond_1f
    move-object p1, v0

    :goto_20
    iput-object p1, p0, Ly9y;->a:Ljava/lang/String;

    iput p2, p0, Ly9y;->b:I

    iput-short p3, p0, Ly9y;->c:S

    iput v1, p0, Ly9y;->d:I

    iput-object v0, p0, Ly9y;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget v0, p0, Ly9y;->d:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_9

    iget v0, p0, Ly9y;->b:I

    goto :goto_c

    :cond_9
    iget-short v1, p0, Ly9y;->c:S

    add-int/2addr v0, v1

    :goto_c
    iput v0, p0, Ly9y;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Ly9y;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v2, v3, v0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly9y;->e:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .registers 2

    iget p0, p0, Ly9y;->d:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_7

    return-void

    :cond_7
    const-string p0, "generateNewId() must be called before retrieving ids."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
