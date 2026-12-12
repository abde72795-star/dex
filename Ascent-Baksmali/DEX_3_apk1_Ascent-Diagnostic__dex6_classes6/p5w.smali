.class public final synthetic Lp5w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/dc1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp5w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lp5w;->c:B

    iget-object p0, p0, Lp5w;->d:Lyads/dc1;

    packed-switch v0, :pswitch_data_16

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, p1}, Lyads/pb1;->a(Lyads/dc1;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p0, p1}, Lyads/pb1;->a(Lyads/dc1;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
