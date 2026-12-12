.class public final synthetic Lcev;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/a64;

.field public synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcev;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lcev;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lcev;->e:Landroid/content/Context;

    iget-object p0, p0, Lcev;->d:Lyads/a64;

    invoke-static {v0, p0}, Lyads/a64;->a(Landroid/content/Context;Lyads/a64;)Landroid/util/DisplayMetrics;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcev;->d:Lyads/a64;

    iget-object p0, p0, Lcev;->e:Landroid/content/Context;

    invoke-static {v0, p0}, Lyads/a64;->b(Lyads/a64;Landroid/content/Context;)Lyads/ir4;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lcev;->d:Lyads/a64;

    iget-object p0, p0, Lcev;->e:Landroid/content/Context;

    invoke-static {v0, p0}, Lyads/a64;->a(Lyads/a64;Landroid/content/Context;)Lyads/rs2;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
