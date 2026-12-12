.class public final synthetic Lf65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf65;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte p0, p0, Lf65;->c:B

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg;

    check-cast p3, Leu7;

    check-cast p4, Lirr;

    check-cast p5, Ly85;

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    packed-switch p0, :pswitch_data_20

    invoke-static/range {p1 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->i(Ljava/lang/String;Lg;Leu7;Lirr;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static/range {p1 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->n(Ljava/lang/String;Lg;Leu7;Lirr;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
