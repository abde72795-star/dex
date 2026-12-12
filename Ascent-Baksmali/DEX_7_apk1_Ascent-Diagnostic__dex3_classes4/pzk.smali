.class public final synthetic Lpzk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpzk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lpzk;->c:B

    iget-object p0, p0, Lpzk;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_20

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->e(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->a(Landroid/app/Application;)Lk5l;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->i(Landroid/app/Application;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
