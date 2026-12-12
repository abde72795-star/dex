.class public final synthetic Ldld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lwts;

.field public synthetic d:Lfld;

.field public synthetic e:Lits;

.field public synthetic f:Landroid/widget/LinearLayout;

.field public synthetic g:Lx3o;

.field public synthetic h:Landroid/content/Context;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 12

    iget-object p1, p0, Ldld;->c:Lwts;

    iget-object v0, p0, Ldld;->d:Lfld;

    iget-object v0, v0, Lfld;->a:Ljava/lang/String;

    iget-object v1, p0, Ldld;->e:Lits;

    iget-object v2, p0, Ldld;->f:Landroid/widget/LinearLayout;

    iget-object v3, p0, Ldld;->g:Lx3o;

    iget-object p0, p0, Ldld;->h:Landroid/content/Context;

    iget-object v4, p1, Lwts;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    const-string v6, "lettering_color"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v5, :cond_28

    invoke-static {v5}, Lgld;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_28
    sget-object v5, Lgld;->a:Ljava/util/List;

    :cond_2a
    move-object v5, v7

    :goto_2b
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_49

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {v0}, Lgld;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    :cond_3f
    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lits;->run()V

    :cond_49
    invoke-static {v2, p1, v3, p0, v1}, Leld;->a(Landroid/widget/LinearLayout;Lwts;Lx3o;Landroid/content/Context;Lits;)V

    return-void
.end method
