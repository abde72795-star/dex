.class public final synthetic Le19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le19;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Le19;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Le19;->e:Ljava/lang/Object;

    check-cast v0, Lelr;

    iget-object p0, p0, Le19;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->i(Lelr;Ljava/util/Set;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Le19;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Le19;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, Le19;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Le19;->e:Ljava/lang/Object;

    check-cast p0, Lelr;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->h(Lkotlin/jvm/functions/Function1;Lelr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method
