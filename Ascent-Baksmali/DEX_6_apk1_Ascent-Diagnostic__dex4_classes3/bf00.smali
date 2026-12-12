.class public final Lbf00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lwe00;

.field public b:Ln250;

.field public c:Lgh00;


# virtual methods
.method public final a()Laf00;
    .registers 4

    iget-object v0, p0, Lbf00;->a:Lwe00;

    iget-object v0, v0, Lwe00;->a:Lyd00;

    iget-object v0, v0, Lyd00;->d:Lm200;

    iget-object v1, p0, Lbf00;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf10;

    iget-object p0, p0, Lbf00;->c:Lgh00;

    invoke-virtual {p0}, Lgh00;->a()Lpm20;

    move-result-object p0

    new-instance v2, Laf00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Laf00;->c:Lm200;

    iput-object v1, v2, Laf00;->d:Ltf10;

    iput-object p0, v2, Laf00;->e:Lpm20;

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lbf00;->a()Laf00;

    move-result-object p0

    return-object p0
.end method
