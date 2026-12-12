.class public final La720;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ld620;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, La720;->a:Ld620;

    sget-object v6, Liwz;->a:Lhwz;

    invoke-static {v6}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Ld620;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lb620;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lb620;->a:Lux30;

    iput-object v0, v2, Lb620;->b:Landroid/content/Context;

    iget-object v0, p0, La720;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcu6;

    invoke-static {v6}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, La720;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ltf10;

    new-instance v1, Lk620;

    sget-object p0, Lu6z;->c:Lp6z;

    invoke-virtual {p0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct/range {v1 .. v7}, Lk620;-><init>(Lle20;JLcu6;Lhwz;Ltf10;)V

    return-object v1
.end method
