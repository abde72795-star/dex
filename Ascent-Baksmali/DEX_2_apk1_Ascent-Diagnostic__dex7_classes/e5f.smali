.class public final Le5f;
.super Lopj;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(II)V
    .registers 7

    invoke-direct {p0}, Lopj;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lopj;->t0(J)V

    return-void
.end method


# virtual methods
.method public final c0(Lku;)I
    .registers 2

    const/high16 p0, -0x80000000

    return p0
.end method

.method public final k0(JFLkotlin/jvm/functions/Function1;)V
    .registers 5

    return-void
.end method
