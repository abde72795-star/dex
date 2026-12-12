.class public final Lb720;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lte20;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lb720;->a:Lte20;

    iget-object v0, v0, Lte20;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v6, Liwz;->a:Lhwz;

    invoke-static {v6}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v2, Lre20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lre20;->a:Landroid/content/Context;

    iput-object v6, v2, Lre20;->b:Lux30;

    iget-object v0, p0, Lb720;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcu6;

    invoke-static {v6}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lb720;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ltf10;

    new-instance v1, Lk620;

    const-wide/32 v3, 0x7fffffff

    invoke-direct/range {v1 .. v7}, Lk620;-><init>(Lle20;JLcu6;Lhwz;Ltf10;)V

    return-object v1
.end method
