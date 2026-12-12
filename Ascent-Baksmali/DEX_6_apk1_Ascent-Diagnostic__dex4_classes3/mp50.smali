.class public final synthetic Lmp50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic c:Lnm60;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final synthetic onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    iget-object p1, p0, Lmp50;->c:Lnm60;

    iget-object p2, p0, Lmp50;->d:Landroid/content/Context;

    iget-object p0, p0, Lmp50;->e:Ljava/lang/String;

    iget-object p1, p1, Lnm60;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2, p0}, Lv3x;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
