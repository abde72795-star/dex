.class public final synthetic Lycl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lycl;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lycl;->c:B

    iget-object p0, p0, Lycl;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3a

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkta;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->k(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1d
    check-cast p0, Ldk0;

    move-object v0, p1

    check-cast v0, Laz7;

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v1, p0, Lzs4;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
