.class public final synthetic Lpjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lwoh;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lpjh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwoh;B)V
    .registers 3

    iput-byte p2, p0, Lpjh;->c:B

    iput-object p1, p0, Lpjh;->d:Lwoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lpjh;->c:B

    iget-object p0, p0, Lpjh;->d:Lwoh;

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lyjh;

    iget-object p1, p1, Lyjh;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwoh;->k(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwoh;->k(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lwoh;->b:Lkgi;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_13
    .end packed-switch
.end method
