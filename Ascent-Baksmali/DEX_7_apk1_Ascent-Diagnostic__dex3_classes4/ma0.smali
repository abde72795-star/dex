.class public final synthetic Lma0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lma0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lma0;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lma0;->d:Ljava/lang/String;

    iget-object p0, p0, Lma0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;->a(Ljava/lang/String;Ljava/util/Set;Landroid/content/SharedPreferences$Editor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lma0;->d:Ljava/lang/String;

    iget-object p0, p0, Lma0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringPrimitive;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
