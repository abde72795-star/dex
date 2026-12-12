.class public final synthetic Lla0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lla0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lla0;->c:B

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lla0;->d:Ljava/lang/String;

    iget-object v1, p0, Lla0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, Lla0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectSetAsStringSet;

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectSetAsStringSet;->a(Ljava/lang/String;Ljava/util/Set;Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectSetAsStringSet;Landroid/content/SharedPreferences$Editor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lla0;->d:Ljava/lang/String;

    iget-object v1, p0, Lla0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsString;

    iget-object p0, p0, Lla0;->e:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsString;->a(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsString;Ljava/lang/Object;Landroid/content/SharedPreferences$Editor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_25
    iget-object v0, p0, Lla0;->d:Ljava/lang/String;

    iget-object v1, p0, Lla0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsInt;

    iget-object p0, p0, Lla0;->e:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsInt;->a(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsInt;Ljava/lang/Object;Landroid/content/SharedPreferences$Editor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method
