.class public final Lmf30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lmf30;->d:Lz250;

    iget-object v1, p0, Lmf30;->c:Ln250;

    iget-object v2, p0, Lmf30;->b:Ln250;

    iget-object p0, p0, Lmf30;->a:Ln250;

    invoke-static {p0}, Ln250;->b(Lz250;)Lj250;

    move-result-object p0

    invoke-static {v2}, Ln250;->b(Lz250;)Lj250;

    move-result-object v2

    invoke-static {v1}, Ln250;->b(Lz250;)Lj250;

    move-result-object v1

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld830;

    new-instance v3, Llf30;

    invoke-virtual {v0}, Ld830;->X()La930;

    move-result-object v4

    invoke-virtual {v4}, La930;->A()Z

    move-result v4

    invoke-virtual {v0}, Ld830;->X()La930;

    move-result-object v0

    invoke-virtual {v0}, La930;->D()J

    move-result-wide v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Llf30;->a:Lj250;

    iput-object v2, v3, Llf30;->b:Lj250;

    iput-object v1, v3, Llf30;->c:Lj250;

    iput-boolean v4, v3, Llf30;->d:Z

    iput-wide v5, v3, Llf30;->e:J

    return-object v3
.end method
