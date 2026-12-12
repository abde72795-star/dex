.class public final synthetic Lv9b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Lpmq;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

.field public synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic h:Lptg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lv9b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lv9b;->c:B

    packed-switch v0, :pswitch_data_24

    iget-boolean v0, p0, Lv9b;->d:Z

    iget-object v1, p0, Lv9b;->e:Lpmq;

    iget-object v2, p0, Lv9b;->f:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iget-object v3, p0, Lv9b;->g:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lv9b;->h:Lptg;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->A(ZLpmq;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lkotlinx/coroutines/CoroutineScope;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-boolean v0, p0, Lv9b;->d:Z

    iget-object v1, p0, Lv9b;->e:Lpmq;

    iget-object v2, p0, Lv9b;->f:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iget-object v3, p0, Lv9b;->g:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lv9b;->h:Lptg;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->z(ZLpmq;Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lkotlinx/coroutines/CoroutineScope;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
