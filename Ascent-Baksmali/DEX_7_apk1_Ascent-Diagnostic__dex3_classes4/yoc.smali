.class public final synthetic Lyoc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lopc;

.field public synthetic e:[B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyoc;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lyoc;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lyoc;->d:Lopc;

    iget-object p0, p0, Lyoc;->e:[B

    invoke-virtual {v0, p0}, Lopc;->c([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lyoc;->d:Lopc;

    iget-object p0, p0, Lyoc;->e:[B

    invoke-virtual {v0, p0}, Lopc;->c([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
