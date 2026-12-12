.class public final synthetic Lmrd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmrd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lmrd;->c:B

    packed-switch p0, :pswitch_data_16

    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    sget-object v0, Lqrd;->a:Lqrd;

    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Ltmd;->a:Ltmd;

    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
