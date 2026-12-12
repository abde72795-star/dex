.class public final synthetic Lpkw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ww1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpkw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lpkw;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object p0, p0, Lpkw;->d:Lyads/ww1;

    check-cast p1, Lyads/dv0;

    check-cast p2, Lyads/w52;

    check-cast p3, Landroid/view/View;

    check-cast p4, Lyads/jv0;

    check-cast p5, Lyads/nn1;

    invoke-static/range {p0 .. p5}, Lyads/ww1;->b(Lyads/ww1;Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/jv0;Lyads/nn1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lpkw;->d:Lyads/ww1;

    move-object v1, p1

    check-cast v1, Lyads/dv0;

    move-object v2, p2

    check-cast v2, Lyads/w52;

    move-object v3, p3

    check-cast v3, Landroid/view/View;

    move-object v4, p4

    check-cast v4, Lyads/jv0;

    move-object v5, p5

    check-cast v5, Lyads/nn1;

    invoke-static/range {v0 .. v5}, Lyads/ww1;->a(Lyads/ww1;Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/jv0;Lyads/nn1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
