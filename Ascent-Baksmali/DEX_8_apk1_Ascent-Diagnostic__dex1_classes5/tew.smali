.class public final synthetic Ltew;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltew;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ltew;->a:B

    packed-switch p0, :pswitch_data_14

    check-cast p1, Landroid/view/WindowManager;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/tj;->a(Landroid/view/WindowManager;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroid/view/Display;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/tj;->a(Landroid/view/Display;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
