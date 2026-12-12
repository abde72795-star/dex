.class public final Lk720;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    sget-object v5, Liwz;->a:Lhwz;

    invoke-static {v5}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Lsb20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lsb20;->a:Lux30;

    iget-object v0, p0, Lk720;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcu6;

    invoke-static {v5}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lk720;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ltf10;

    new-instance v0, Lk620;

    sget-object p0, Lu6z;->f:Lp6z;

    invoke-virtual {p0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct/range {v0 .. v6}, Lk620;-><init>(Lle20;JLcu6;Lhwz;Ltf10;)V

    return-object v0
.end method
