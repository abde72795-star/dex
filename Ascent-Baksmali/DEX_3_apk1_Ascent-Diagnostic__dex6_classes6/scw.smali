.class public final synthetic Lscw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lscw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lscw;->c:B

    iget-object p0, p0, Lscw;->d:Ljava/util/ArrayList;

    check-cast p1, Lyads/pe2;

    packed-switch v0, :pswitch_data_1e

    invoke-static {p0, p1}, Lyads/sc3;->d(Ljava/util/List;Lyads/pe2;)Lyads/ne2;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lyads/sc3;->c(Ljava/util/List;Lyads/pe2;)Lyads/ne2;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lyads/sc3;->b(Ljava/util/List;Lyads/pe2;)Lyads/ne2;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, p1}, Lyads/sc3;->a(Ljava/util/List;Lyads/pe2;)Lyads/ne2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
