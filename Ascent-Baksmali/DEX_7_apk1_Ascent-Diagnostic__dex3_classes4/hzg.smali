.class public final synthetic Lhzg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ljgl;

.field public synthetic e:Le0h;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lhzg;->c:Landroid/content/Context;

    iget-object v1, p0, Lhzg;->d:Ljgl;

    iget-object p0, p0, Lhzg;->e:Le0h;

    sget-object v2, Lm0h;->a:Lm0h;

    const/4 v2, 0x1

    const/16 v3, 0xe

    const/4 v4, 0x0

    :try_start_c
    invoke-static {v0, v1, p0, v2}, Lm0h;->j(Landroid/content/Context;Ljgl;Le0h;Z)Lozg;

    move-result-object p0

    iget-object p0, p0, Lozg;->a:Ljava/lang/Object;

    check-cast p0, Lnzg;

    if-nez p0, :cond_22

    new-instance p0, Lnzg;

    invoke-static {}, Lm0h;->e()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-direct {p0, v0, v4, v4, v3}, Lnzg;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    move-exception p0

    goto :goto_23

    :cond_22
    return-object p0

    :goto_23
    const-string v0, "NewTabBackground"

    const-string v1, "could not resolve a new tab background"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lnzg;

    invoke-static {}, Lm0h;->e()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-direct {p0, v0, v4, v4, v3}, Lnzg;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method
