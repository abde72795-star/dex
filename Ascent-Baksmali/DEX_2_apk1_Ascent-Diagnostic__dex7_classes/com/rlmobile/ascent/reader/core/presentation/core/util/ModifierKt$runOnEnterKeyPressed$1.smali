.class final Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$runOnEnterKeyPressed$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->runOnEnterKeyPressed(Lq4g;Lkotlin/jvm/functions/Function0;)Lq4g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpuc;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $action:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$runOnEnterKeyPressed$1;->$action:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$runOnEnterKeyPressed$1;->invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .registers 8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0x4200000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1f

    const-wide v4, 0xa000000000L

    invoke-static {v0, v1, v4, v5}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_1f
    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2c

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$runOnEnterKeyPressed$1;->$action:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_2c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
