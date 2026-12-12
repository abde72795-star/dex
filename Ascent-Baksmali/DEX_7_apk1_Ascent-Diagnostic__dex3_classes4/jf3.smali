.class public final synthetic Ljf3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic c:Lxu0;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Ljf3;->c:Lxu0;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->a(Lxu0;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
