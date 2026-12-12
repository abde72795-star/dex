.class public final synthetic Lc6e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lr6e;

.field public synthetic d:Ll7e;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lc6e;->c:Lr6e;

    iget-object p0, p0, Lc6e;->d:Ll7e;

    :try_start_4
    iget-object v1, v0, Lr6e;->c:Landroid/content/Context;

    const-string v2, "%1$s is slow on this phone (about %2$s words a second). Online translation is much faster - you can switch in Translate."

    iget-object v3, p0, Ll7e;->b:Ljava/lang/String;

    const-string v4, "%.0f"

    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v0, p0}, Lr6e;->h(Ll7e;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, v4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_30
    .catchall {:try_start_4 .. :try_end_30} :catchall_30

    :catchall_30
    return-void
.end method
