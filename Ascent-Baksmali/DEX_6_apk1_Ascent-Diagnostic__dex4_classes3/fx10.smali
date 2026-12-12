.class public final Lfx10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lrn00;

.field public c:Ljv00;

.field public d:Ln250;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lfx10;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lt600;

    iget-object v1, p0, Lfx10;->b:Lrn00;

    iget-object v1, v1, Lrn00;->a:Len00;

    invoke-virtual {v1}, Len00;->a()Ldn00;

    move-result-object v1

    iget-object v2, p0, Lfx10;->c:Ljv00;

    iget-object v2, v2, Ljv00;->a:Lhu00;

    iget-object v3, p0, Lfx10;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lux10;

    iget-object p0, p0, Lfx10;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt10;

    new-instance v4, Lex10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lex10;->a:Lt600;

    iput-object v1, v4, Lex10;->b:Ldn00;

    iput-object v2, v4, Lex10;->c:Lhu00;

    iput-object v3, v4, Lex10;->d:Lux10;

    iput-object p0, v4, Lex10;->e:Lrt10;

    return-object v4
.end method
