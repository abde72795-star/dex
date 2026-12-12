.class public final synthetic Lzor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzor;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lzor;->c:B

    const-wide/16 v0, 0x0

    packed-switch p0, :pswitch_data_12

    invoke-static {v0, v1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {v0, v1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
