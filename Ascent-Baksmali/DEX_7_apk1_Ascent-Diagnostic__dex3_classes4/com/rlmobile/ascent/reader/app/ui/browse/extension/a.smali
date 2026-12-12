.class public final synthetic Lcom/rlmobile/ascent/reader/app/ui/browse/extension/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/a;->c:B

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/a;->d:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_10
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
