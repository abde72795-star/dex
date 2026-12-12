.class public final Lm720;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Loc20;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lm720;->a:Loc20;

    invoke-virtual {v0}, Loc20;->a()Lmc20;

    move-result-object v2

    iget-object v0, p0, Lm720;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcu6;

    sget-object v6, Liwz;->a:Lhwz;

    invoke-static {v6}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lm720;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ltf10;

    new-instance v1, Lk620;

    const-wide/32 v3, 0x7fffffff

    invoke-direct/range {v1 .. v7}, Lk620;-><init>(Lle20;JLcu6;Lhwz;Ltf10;)V

    return-object v1
.end method
