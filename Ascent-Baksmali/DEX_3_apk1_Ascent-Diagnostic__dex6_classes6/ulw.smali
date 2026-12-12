.class public final synthetic Lulw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ab1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lulw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lulw;->c:B

    iget-object p0, p0, Lulw;->d:Lyads/ab1;

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Lyads/it2;

    invoke-static {p0, p1}, Lyads/xa1;->a(Lyads/ab1;Lyads/it2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, p1}, Lyads/xa1;->a(Lyads/ab1;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lyads/bc1;

    invoke-static {p0, p1}, Lyads/xa1;->a(Lyads/ab1;Lyads/bc1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
