.class public final synthetic Leu/kanade/tachiyomi/source/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Leu/kanade/tachiyomi/source/a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Leu/kanade/tachiyomi/source/a;->c:B

    iget-object p0, p0, Leu/kanade/tachiyomi/source/a;->d:Lkotlinx/coroutines/CoroutineScope;

    packed-switch v0, :pswitch_data_16

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->d(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
