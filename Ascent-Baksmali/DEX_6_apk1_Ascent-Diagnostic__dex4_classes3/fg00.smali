.class public final Lfg00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lme00;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lfg00;->a:Lme00;

    iget-object v0, p0, Lme00;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lme00;->b:Lqn00;

    invoke-virtual {p0}, Lqn00;->a()Lhn20;

    move-result-object p0

    iget-object p0, p0, Lhn20;->g:Ljava/lang/String;

    new-instance v1, Lguz;

    invoke-direct {v1, v0, p0}, Lguz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Leg00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Leg00;->c:Lguz;

    return-object p0
.end method
