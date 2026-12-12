.class public final synthetic Llnv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llnv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-byte p0, p0, Llnv;->c:B

    check-cast p1, Lyads/e85;

    check-cast p2, Lyads/e85;

    packed-switch p0, :pswitch_data_14

    invoke-static {p1, p2}, Lyads/f85;->b(Lyads/e85;Lyads/e85;)I

    move-result p0

    return p0

    :pswitch_e
    invoke-static {p1, p2}, Lyads/f85;->a(Lyads/e85;Lyads/e85;)I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
