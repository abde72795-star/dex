.class public final synthetic Lhn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lhn;->c:B

    packed-switch p0, :pswitch_data_14

    check-cast p1, Lptg;

    sget p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->a:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    check-cast p1, Lzk0;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->l(Lzk0;)Lem5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
