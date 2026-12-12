.class public final synthetic Lp4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp4k;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lp4k;->c:B

    packed-switch p0, :pswitch_data_10

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->g()Leu7;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->a:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
