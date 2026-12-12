.class public final synthetic Lcom/rlmobile/ascent/reader/core/common/preference/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/channels/ProducerScope;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/a;->c:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStoreKt$keyFlow$1;->c(Lkotlinx/coroutines/channels/ProducerScope;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
