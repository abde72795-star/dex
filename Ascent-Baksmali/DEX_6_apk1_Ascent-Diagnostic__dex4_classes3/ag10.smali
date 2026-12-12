.class public final synthetic Lag10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic c:Lyf10;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final synthetic onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    iget-object p1, p0, Lag10;->c:Lyf10;

    iget-object p0, p0, Lag10;->d:Ljava/lang/String;

    iget-object p2, p1, Lyf10;->b:Landroid/content/Context;

    iget-object p1, p1, Lyf10;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2, p0}, Lv3x;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
