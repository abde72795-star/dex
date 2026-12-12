.class public final Ltmt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfo0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltmt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljs9;
    .registers 3

    iget-byte v0, p0, Ltmt;->a:B

    packed-switch v0, :pswitch_data_12

    iget-object p0, p0, Ltmt;->b:Ljava/lang/Object;

    check-cast p0, Lxs9;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ltmt;->b:Ljava/lang/Object;

    check-cast p0, [Lxs9;

    aget-object p0, p0, p1

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
