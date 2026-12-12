.class public final synthetic Lvs4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvs4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lvs4;->c:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Lorg/jsoup/select/Elements;

    invoke-direct {p0}, Lorg/jsoup/select/Elements;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lorg/jsoup/select/Nodes;

    invoke-direct {p0}, Lorg/jsoup/select/Nodes;-><init>()V

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
