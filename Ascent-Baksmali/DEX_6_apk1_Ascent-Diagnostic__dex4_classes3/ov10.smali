.class public final Lov10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Ln250;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lov10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lov10;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lov10;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Ln700;

    iget-object v3, p0, Lov10;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lom20;

    iget-object p0, p0, Lov10;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v4, Lnv10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lnv10;->a:Landroid/content/Context;

    iput-object v2, v4, Lnv10;->b:Ln700;

    iput-object v1, v4, Lnv10;->c:Ljava/util/concurrent/Executor;

    iput-object v3, v4, Lnv10;->d:Lom20;

    iput-object p0, v4, Lnv10;->e:Ltf10;

    return-object v4
.end method
