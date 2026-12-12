.class public final synthetic Lg80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ldnr;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lg80;->c:Ldnr;

    check-cast p1, Landroid/graphics/RectF;

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {p1}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object p1

    invoke-static {p2}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object p2

    iget-byte p0, p0, Ldnr;->a:B

    packed-switch p0, :pswitch_data_26

    invoke-virtual {p1}, Lial;->f()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lial;->a(J)Z

    move-result p0

    goto :goto_20

    :pswitch_1c
    invoke-virtual {p1, p2}, Lial;->k(Lial;)Z

    move-result p0

    :goto_20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
