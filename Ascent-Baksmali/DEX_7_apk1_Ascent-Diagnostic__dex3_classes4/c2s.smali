.class public final synthetic Lc2s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/widget/Toast;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lc2s;->c:Landroid/widget/Toast;

    :try_start_2
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
