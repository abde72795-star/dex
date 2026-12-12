.class public final synthetic Ldfw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/tv0;

.field public synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldfw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ldfw;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Ldfw;->d:Lyads/tv0;

    iget-object p0, p0, Ldfw;->e:Landroid/view/View;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lyads/tv0;->a(Lyads/tv0;Landroid/view/View;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ldfw;->d:Lyads/tv0;

    iget-object p0, p0, Ldfw;->e:Landroid/view/View;

    check-cast p1, Lyads/ov0;

    invoke-static {v0, p0, p1}, Lyads/tv0;->a(Lyads/tv0;Landroid/view/View;Lyads/ov0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
