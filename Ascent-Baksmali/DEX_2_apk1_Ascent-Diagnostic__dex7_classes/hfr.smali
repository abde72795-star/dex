.class public final synthetic Lhfr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyfr;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhfr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lhfr;->c:B

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41c00000    # 24.0f

    iget-object p0, p0, Lhfr;->d:Lyfr;

    packed-switch v0, :pswitch_data_26

    invoke-virtual {p0}, Lyfr;->invoke()F

    move-result p0

    invoke-static {v2, v1, p0}, Lgu7;->b(FFF)F

    move-result p0

    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0}, Lyfr;->invoke()F

    move-result p0

    invoke-static {v2, v1, p0}, Lgu7;->b(FFF)F

    move-result p0

    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
