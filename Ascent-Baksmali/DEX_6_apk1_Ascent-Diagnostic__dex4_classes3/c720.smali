.class public final Lc720;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lxe20;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lc720;->a:Lxe20;

    invoke-virtual {v0}, Lxe20;->a()Lwe20;

    move-result-object v2

    iget-object v0, p0, Lc720;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcu6;

    sget-object v6, Liwz;->a:Lhwz;

    invoke-static {v6}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lc720;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ltf10;

    new-instance v1, Lk620;

    sget-object p0, Lu6z;->d:Lp6z;

    invoke-virtual {p0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct/range {v1 .. v7}, Lk620;-><init>(Lle20;JLcu6;Lhwz;Ltf10;)V

    return-object v1
.end method
