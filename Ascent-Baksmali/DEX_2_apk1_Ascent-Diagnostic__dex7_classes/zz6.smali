.class public final Lzz6;
.super Landroidx/fragment/app/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;


# virtual methods
.method public final b()Li6a;
    .registers 5

    iget-object v0, p0, Lzz6;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lzz6;->c(Ljava/lang/Object;)Li6a;

    move-result-object v1

    iget-object v2, p0, Lzz6;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lzz6;->c(Ljava/lang/Object;)Li6a;

    move-result-object v3

    if-eqz v1, :cond_3f

    if-eqz v3, :cond_3f

    if-ne v1, v3, :cond_13

    goto :goto_3f

    :cond_13
    iget-object p0, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object p0, p0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " returned Transition "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    :goto_3f
    if-nez v1, :cond_42

    return-object v3

    :cond_42
    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Li6a;
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    sget-object v1, Lb6a;->a:Lg6a;

    instance-of v2, p1, Landroid/transition/Transition;

    if-eqz v2, :cond_b

    return-object v1

    :cond_b
    sget-object v1, Lb6a;->b:Li6a;

    if-eqz v1, :cond_16

    invoke-virtual {v1, p1}, Li6a;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    return-object v1

    :cond_16
    iget-object p0, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object p0, p0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    const-string v1, " for fragment "

    const-string v2, " is not a valid framework Transition or AndroidX Transition"

    const-string v3, "Transition "

    invoke-static {p1, v1, p0, v2, v3}, Lpb3;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
