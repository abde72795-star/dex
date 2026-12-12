.class public final Lb48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:La48;


# virtual methods
.method public final a()Ld48;
    .registers 11

    iget-object v0, p0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const-string v2, "Color "

    if-nez v0, :cond_28

    iget-object v3, p0, Lb48;->g:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_1c

    iget-object v3, p0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_10

    goto :goto_2c

    :cond_10
    iget-object p0, p0, Lb48;->a:Ljava/lang/String;

    const-string v0, " has contrastCurve defined, but background is not defined."

    invoke-static {v2, p0, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_1c
    iget-object p0, p0, Lb48;->a:Ljava/lang/String;

    const-string v0, " has secondBackground defined, but background is not defined."

    invoke-static {v2, p0, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_28
    iget-object v3, p0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_6e

    :goto_2c
    iget-object v1, p0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_3f

    if-nez v0, :cond_38

    new-instance v1, Ly38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3f

    :cond_38
    new-instance v1, Lz38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lz38;->c:Lkotlin/jvm/functions/Function1;

    :cond_3f
    :goto_3f
    new-instance v2, Ld48;

    iget-object v4, p0, Lb48;->a:Ljava/lang/String;

    iget-object v5, p0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lb48;->d:Z

    iget-object v7, p0, Lb48;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lb48;->g:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lb48;->j:La48;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Ld48;->a:Ljava/lang/String;

    iput-object v5, v2, Ld48;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Ld48;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v2, Ld48;->d:Z

    iput-object v7, v2, Ld48;->e:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Ld48;->f:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Ld48;->g:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Ld48;->h:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Ld48;->i:Lkotlin/jvm/functions/Function1;

    iput-object p0, v2, Ld48;->j:La48;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v2, Ld48;->k:Ljava/util/HashMap;

    return-object v2

    :cond_6e
    iget-object p0, p0, Lb48;->a:Ljava/lang/String;

    const-string v0, " has background defined, but contrastCurve is not defined."

    invoke-static {v2, p0, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b(Ld48;)Lb48;
    .registers 11

    sget-object v0, Ltv4;->f:Ltv4;

    iget-object v1, p0, Lb48;->a:Ljava/lang/String;

    iget-object v2, p1, Ld48;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const-string v4, "."

    const-string v5, " with color "

    const-string v6, "Attempting to extend color "

    if-eqz v1, :cond_a0

    iget-boolean v1, p0, Lb48;->d:Z

    iget-boolean v7, p1, Ld48;->d:Z

    iget-object v8, p0, Lb48;->a:Ljava/lang/String;

    if-ne v1, v7, :cond_85

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lb48;->a:Ljava/lang/String;

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, La48;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La48;-><init>(B)V

    iput-object p1, v1, La48;->d:Ld48;

    iput-object p0, v1, La48;->e:Lb48;

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, La48;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La48;-><init>(B)V

    iput-object p1, v1, La48;->d:Ld48;

    iput-object p0, v1, La48;->e:Lb48;

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    new-instance v1, La48;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La48;-><init>(B)V

    iput-object p1, v1, La48;->d:Ld48;

    iput-object p0, v1, La48;->e:Lb48;

    iput-object v1, v0, Lb48;->e:Lkotlin/jvm/functions/Function1;

    new-instance v1, La48;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, La48;-><init>(B)V

    iput-object p1, v1, La48;->d:Ld48;

    iput-object p0, v1, La48;->e:Lb48;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, La48;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La48;-><init>(B)V

    iput-object p1, v1, La48;->d:Ld48;

    iput-object p0, v1, La48;->e:Lb48;

    iput-object v1, v0, Lb48;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, La48;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, La48;-><init>(B)V

    iput-object p1, v1, La48;->d:Ld48;

    iput-object p0, v1, La48;->e:Lb48;

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, La48;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, La48;-><init>(B)V

    iput-object p1, v1, La48;->d:Ld48;

    iput-object p0, v1, La48;->e:Lb48;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, La48;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, La48;-><init>(B)V

    iput-object p1, v1, La48;->d:Ld48;

    iput-object p0, v1, La48;->e:Lb48;

    iput-object v1, v0, Lb48;->j:La48;

    return-object v0

    :cond_85
    const-string p0, "foreground"

    const-string p1, "background"

    if-eqz v1, :cond_8d

    move-object v1, p1

    goto :goto_8e

    :cond_8d
    move-object v1, p0

    :goto_8e
    if-eqz v7, :cond_91

    move-object p0, p1

    :cond_91
    const-string p1, " as a "

    invoke-static {v6, v8, p1, v1, v5}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " for spec version "

    invoke-static {v1, v2, p1, p0, v5}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v4}, Lvtc;->u(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_a0
    iget-object p0, p0, Lb48;->a:Ljava/lang/String;

    const-string p1, " of different name for spec version "

    invoke-static {v6, p0, v5, v2, p1}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v0, v4}, Lvtc;->u(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
