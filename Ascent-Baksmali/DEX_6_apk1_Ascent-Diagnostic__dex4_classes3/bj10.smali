.class public final Lbj10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lqn00;

.field public c:Ln250;


# direct methods
.method public static a(Ln250;Lqn00;Ln250;)Lbj10;
    .registers 4

    new-instance v0, Lbj10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbj10;->a:Lz250;

    iput-object p1, v0, Lbj10;->b:Lqn00;

    iput-object p2, v0, Lbj10;->c:Ln250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lbj10;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj10;

    iget-object v1, p0, Lbj10;->b:Lqn00;

    invoke-virtual {v1}, Lqn00;->a()Lhn20;

    move-result-object v1

    iget-object p0, p0, Lbj10;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v2, Lxi10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v2, Lxi10;->j:Ljava/lang/String;

    iput-object v3, v2, Lxi10;->k:Ljava/lang/String;

    iput-object v3, v2, Lxi10;->l:Ljava/lang/String;

    iput-object v0, v2, Lxi10;->c:Ljj10;

    iput-object p0, v2, Lxi10;->e:Ljava/lang/String;

    iget-object p0, v1, Lhn20;->g:Ljava/lang/String;

    iput-object p0, v2, Lxi10;->d:Ljava/lang/String;

    const/4 p0, 0x0

    iput p0, v2, Lxi10;->f:I

    sget-object p0, Lwi10;->c:Lwi10;

    iput-object p0, v2, Lxi10;->g:Lwi10;

    return-object v2
.end method
