.class public final synthetic Ljlv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/collections/ArrayDeque;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljlv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ljlv;->c:B

    iget-object p0, p0, Ljlv;->d:Lkotlin/collections/ArrayDeque;

    packed-switch v0, :pswitch_data_1a

    check-cast p1, Lyads/ke1;

    invoke-static {p0, p1}, Lyads/dv0;->a(Lkotlin/collections/ArrayDeque;Lyads/ke1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lyads/jv0;

    invoke-static {p0, p1}, Lyads/dv0;->a(Lkotlin/collections/ArrayDeque;Lyads/jv0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
