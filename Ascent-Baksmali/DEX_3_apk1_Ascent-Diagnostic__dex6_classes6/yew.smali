.class public final synthetic Lyew;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ug4;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyew;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 2

    iget-byte p0, p0, Lyew;->c:B

    packed-switch p0, :pswitch_data_14

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lyads/tp0;->a(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lyads/tp0;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
