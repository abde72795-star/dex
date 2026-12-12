.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lwts;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f:Lnts;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lts;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lts;->d:Lwts;

    iget-object v2, p0, Lts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lts;->f:Lnts;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_f

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_f
    new-instance v3, Ltr;

    sget-object v4, Lfs;->c:Lfs;

    const-wide/16 v9, 0x0

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Ltr;-><init>(Lfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    invoke-virtual {v1, v3}, Lwts;->k(Ltr;)Z

    iget-object v0, v1, Lwts;->b:Lb0n;

    const/4 v3, 0x0

    iput-object v3, v0, Lb0n;->c:Lkotlin/Pair;

    iget-object v0, v0, Lb0n;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "ai_api_key"

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lwts;->g()Lhus;

    move-result-object v0

    sget-object v4, Lhus;->e:Lhus;

    if-ne v0, v4, :cond_42

    sget-object v0, Lhus;->c:Lhus;

    invoke-virtual {v1, v0}, Lwts;->l(Lhus;)V

    :cond_42
    sput-object v3, Lws;->a:Lus;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4d
    invoke-virtual {p0}, Lnts;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
