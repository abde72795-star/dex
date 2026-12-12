.class public final Lmk00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ljh00;

.field public b:Lgh00;

.field public c:Ln250;

.field public d:Lz250;

.field public e:Lz250;

.field public f:Ltn00;

.field public g:Ln250;

.field public h:Ldq00;

.field public i:Ln250;

.field public j:Ln250;

.field public k:Lz250;


# direct methods
.method public static b(Ljh00;Lgh00;Ln250;Lz250;Lmv00;Ltn00;Ln250;Ldq00;Ln250;Ln250;Ln250;)Lmk00;
    .registers 12

    new-instance v0, Lmk00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmk00;->a:Ljh00;

    iput-object p1, v0, Lmk00;->b:Lgh00;

    iput-object p2, v0, Lmk00;->c:Ln250;

    iput-object p3, v0, Lmk00;->d:Lz250;

    iput-object p4, v0, Lmk00;->e:Lz250;

    iput-object p5, v0, Lmk00;->f:Ltn00;

    iput-object p6, v0, Lmk00;->g:Ln250;

    iput-object p7, v0, Lmk00;->h:Ldq00;

    iput-object p8, v0, Lmk00;->i:Ln250;

    iput-object p9, v0, Lmk00;->j:Ln250;

    iput-object p10, v0, Lmk00;->k:Lz250;

    return-object v0
.end method


# virtual methods
.method public final a()Lhg00;
    .registers 14

    iget-object v0, p0, Lmk00;->a:Ljh00;

    invoke-virtual {v0}, Ljh00;->a()Lzm20;

    move-result-object v2

    iget-object v0, p0, Lmk00;->b:Lgh00;

    invoke-virtual {v0}, Lgh00;->a()Lpm20;

    move-result-object v3

    iget-object v0, p0, Lmk00;->c:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfp00;

    iget-object v0, p0, Lmk00;->d:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyp00;

    iget-object v0, p0, Lmk00;->e:Lz250;

    check-cast v0, Lmv00;

    iget-object v0, v0, Lmv00;->a:Lhu00;

    iget-object v6, v0, Lhu00;->o:Lki20;

    iget-object v0, p0, Lmk00;->f:Ltn00;

    invoke-virtual {v0}, Ltn00;->a()Lsn00;

    move-result-object v7

    iget-object v0, p0, Lmk00;->g:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrs00;

    iget-object v0, p0, Lmk00;->h:Ldq00;

    iget-object v0, v0, Ldq00;->a:Lb350;

    invoke-virtual {v0}, Lb350;->b()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v9, Lcq00;

    invoke-direct {v9, v0}, Lgu00;-><init>(Ljava/util/Set;)V

    iget-object v0, p0, Lmk00;->i:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lrw00;

    iget-object v0, p0, Lmk00;->j:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lpm00;

    iget-object p0, p0, Lmk00;->k:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lch10;

    new-instance v1, Lhg00;

    invoke-direct/range {v1 .. v12}, Lhg00;-><init>(Lzm20;Lpm20;Lfp00;Lyp00;Lki20;Lsn00;Lrs00;Lcq00;Lrw00;Lpm00;Lch10;)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lmk00;->a()Lhg00;

    move-result-object p0

    return-object p0
.end method
