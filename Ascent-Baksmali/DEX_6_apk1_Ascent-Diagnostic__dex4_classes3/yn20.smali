.class public final Lyn20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lgh00;

.field public d:Lih00;

.field public e:Ln250;

.field public f:Lz250;


# direct methods
.method public static a(Lz250;Lz250;Lgh00;Lih00;Ln250;Lz250;)Lyn20;
    .registers 7

    new-instance v0, Lyn20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyn20;->a:Lz250;

    iput-object p1, v0, Lyn20;->b:Lz250;

    iput-object p2, v0, Lyn20;->c:Lgh00;

    iput-object p3, v0, Lyn20;->d:Lih00;

    iput-object p4, v0, Lyn20;->e:Ln250;

    iput-object p5, v0, Lyn20;->f:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lyn20;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv20;

    iget-object v1, p0, Lyn20;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhv20;

    iget-object v2, p0, Lyn20;->c:Lgh00;

    invoke-virtual {v2}, Lgh00;->a()Lpm20;

    move-result-object v2

    iget-object v3, p0, Lyn20;->d:Lih00;

    iget-object v3, v3, Lih00;->a:Lfh00;

    invoke-virtual {v3}, Lfh00;->a()Lsm20;

    move-result-object v3

    iget-object v4, p0, Lyn20;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llb00;

    iget-object p0, p0, Lyn20;->f:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt20;

    new-instance v5, Lxn20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lxn20;->a:Lpm20;

    iput-object v3, v5, Lxn20;->b:Lsm20;

    iput-object v0, v5, Lxn20;->c:Lvv20;

    iput-object v1, v5, Lxn20;->d:Lhv20;

    iput-object v4, v5, Lxn20;->f:Llb00;

    iput-object p0, v5, Lxn20;->e:Ljt20;

    return-object v5
.end method
