.class public final Lqc00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lqc00;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxy;

    iget-object p0, p0, Lqc00;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lriz;

    sget-object v1, La5z;->Q6:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Liwz;->c:Lhwz;

    goto :goto_3a

    :cond_25
    sget-object v1, La5z;->P6:Lc4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Liwz;->a:Lhwz;

    goto :goto_3a

    :cond_38
    sget-object v1, Liwz;->f:Lhwz;

    :goto_3a
    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v2, Ldc00;

    iget-object v0, v0, Lyxy;->c:Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lac00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lac00;->a:Ldc00;

    iput-object v3, v2, Ldc00;->e:Lac00;

    new-instance v3, Lcc00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcc00;->a:Ldc00;

    iput-object v3, v2, Ldc00;->f:Lcc00;

    iput-object v0, v2, Ldc00;->a:Ljava/lang/String;

    iput-object p0, v2, Ldc00;->b:Lriz;

    iput-object v1, v2, Ldc00;->c:Lhwz;

    return-object v2
.end method
