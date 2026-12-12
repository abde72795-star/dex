.class public final synthetic Lzbn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzbn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lzbn;->c:B

    iget-object p0, p0, Lzbn;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lscn;

    invoke-static {p0, p1}, Locn;->f(Ljava/lang/String;Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lc6m;

    check-cast p1, Lscn;

    iget-byte p0, p0, Lc6m;->a:B

    invoke-static {p1, p0}, Locn;->m(Lscn;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
