.class public final synthetic Lb2s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ljava/lang/CharSequence;

.field public synthetic e:Z


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lb2s;->c:Landroid/content/Context;

    iget-object v1, p0, Lb2s;->d:Ljava/lang/CharSequence;

    iget-boolean p0, p0, Lb2s;->e:Z

    :try_start_6
    invoke-static {v0, v1, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_11

    :try_start_e
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    return-void
.end method
