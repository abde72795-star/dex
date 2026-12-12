.class public final synthetic Lbqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lf7p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbqd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lbqd;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lbqd;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object p0, p0, Lbqd;->e:Lf7p;

    check-cast p0, Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->k(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lbqd;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lbqd;->e:Lf7p;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->n(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object v0, p0, Lbqd;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lbqd;->e:Lf7p;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->b(Lkotlin/jvm/functions/Function1;Lf7p;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method
