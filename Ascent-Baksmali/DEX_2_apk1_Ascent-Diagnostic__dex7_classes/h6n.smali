.class public final synthetic Lh6n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lj6n;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh6n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lh6n;->c:B

    iget-object p0, p0, Lh6n;->d:Lj6n;

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, Lj6n;->d:Ld9p;

    iget-object p0, p0, Ld9p;->a:Lw3d;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lj6n;->d:Ld9p;

    iget-object p0, p0, Ld9p;->c:Lded;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lj6n;->d:Ld9p;

    iget-object p0, p0, Ld9p;->b:Ltor;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lj6n;->d:Ld9p;

    iget-object p0, p0, Ld9p;->a:Lw3d;

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
