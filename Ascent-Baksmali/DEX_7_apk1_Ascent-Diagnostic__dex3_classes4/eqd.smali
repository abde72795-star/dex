.class public final synthetic Leqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Leqd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Leqd;->c:B

    iget-object p0, p0, Leqd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    packed-switch v0, :pswitch_data_1e

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->f(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Z)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->y(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;I)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
