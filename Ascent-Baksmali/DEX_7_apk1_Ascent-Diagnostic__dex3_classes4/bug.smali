.class public final synthetic Lbug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbug;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lbug;->c:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_a

    sget p0, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->a:I

    :pswitch_8
    return-object v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
