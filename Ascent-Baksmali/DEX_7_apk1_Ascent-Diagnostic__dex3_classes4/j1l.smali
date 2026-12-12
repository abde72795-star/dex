.class public final synthetic Lj1l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj1l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lj1l;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lj1l;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lj1l;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->h(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lj1l;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lj1l;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
