.class public final synthetic Lwk8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwk8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lwk8;->c:B

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    const/16 v4, 0x20

    iget-object p0, p0, Lwk8;->d:Lkotlin/jvm/functions/Function1;

    check-cast p0, Lvk8;

    check-cast p1, Llic;

    packed-switch v0, :pswitch_data_9a

    iget-wide v5, p1, Llic;->a:J

    shr-long/2addr v5, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvk8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-wide v5, p1, Llic;->a:J

    and-long/2addr v5, v1

    long-to-int p1, v5

    int-to-long v5, p0

    shl-long v3, v5, v4

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    invoke-static {p0, p1}, Llic;->a(J)Llic;

    move-result-object p0

    return-object p0

    :pswitch_35
    iget-wide v5, p1, Llic;->a:J

    shr-long/2addr v5, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvk8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-wide v5, p1, Llic;->a:J

    and-long/2addr v5, v1

    long-to-int p1, v5

    int-to-long v5, p0

    shl-long v3, v5, v4

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    invoke-static {p0, p1}, Llic;->a(J)Llic;

    move-result-object p0

    return-object p0

    :pswitch_57
    iget-wide v5, p1, Llic;->a:J

    shr-long v7, v5, v4

    long-to-int p1, v7

    and-long/2addr v5, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvk8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v5, p1

    shl-long v3, v5, v4

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    invoke-static {p0, p1}, Llic;->a(J)Llic;

    move-result-object p0

    return-object p0

    :pswitch_78
    iget-wide v5, p1, Llic;->a:J

    shr-long v7, v5, v4

    long-to-int p1, v7

    and-long/2addr v5, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvk8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v5, p1

    shl-long v3, v5, v4

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    invoke-static {p0, p1}, Llic;->a(J)Llic;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_78
        :pswitch_57
        :pswitch_35
    .end packed-switch
.end method
