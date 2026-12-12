.class public final Ltm00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lgh00;

.field public c:Lo250;

.field public d:Ljh00;

.field public e:Lz250;

.field public f:Lz250;

.field public g:Lz250;


# direct methods
.method public static a(Lz250;Lgh00;Lo250;Ljh00;Lz250;Lz250;Lz250;)Ltm00;
    .registers 8

    new-instance v0, Ltm00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltm00;->a:Lz250;

    iput-object p1, v0, Ltm00;->b:Lgh00;

    iput-object p2, v0, Ltm00;->c:Lo250;

    iput-object p3, v0, Ltm00;->d:Ljh00;

    iput-object p4, v0, Ltm00;->e:Lz250;

    iput-object p5, v0, Ltm00;->f:Lz250;

    iput-object p6, v0, Ltm00;->g:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ltm00;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ltm00;->b:Lgh00;

    invoke-virtual {v1}, Lgh00;->a()Lpm20;

    move-result-object v1

    iget-object v2, p0, Ltm00;->c:Lo250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm200;

    iget-object v3, p0, Ltm00;->d:Ljh00;

    invoke-virtual {v3}, Ljh00;->a()Lzm20;

    move-result-object v3

    iget-object v4, p0, Ltm00;->e:Lz250;

    invoke-interface {v4}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcu6;

    iget-object v5, p0, Ltm00;->f:Lz250;

    invoke-interface {v5}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf10;

    iget-object p0, p0, Ltm00;->g:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llm00;

    new-instance v6, Lsm00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lsm00;->c:Landroid/content/Context;

    iput-object v1, v6, Lsm00;->f:Lpm20;

    iput-object v2, v6, Lsm00;->g:Lm200;

    iput-object v4, v6, Lsm00;->h:Lcu6;

    iput-object v5, v6, Lsm00;->i:Ltf10;

    iput-object p0, v6, Lsm00;->k:Llm00;

    iget-object p0, v3, Lzm20;->b:Lym20;

    iget-object p0, p0, Lym20;->b:Lsm20;

    iget-object p0, p0, Lsm20;->b:Ljava/lang/String;

    iput-object p0, v6, Lsm00;->j:Ljava/lang/String;

    return-object v6
.end method
