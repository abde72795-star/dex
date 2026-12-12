.class public final Lbll;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final j:Lbll;

.field public static final k:Lbll;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lbll;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbll;-><init>(IB)V

    sput-object v0, Lbll;->j:Lbll;

    new-instance v0, Lbll;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbll;-><init>(IB)V

    sput-object v0, Lbll;->k:Lbll;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .registers 3

    iput-byte p2, p0, Lbll;->i:B

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lbll;->i:B

    packed-switch p0, :pswitch_data_48

    check-cast p1, Lial;

    check-cast p2, Lial;

    iget p0, p1, Lial;->a:F

    iget p1, p1, Lial;->c:F

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->rangeUntil(FF)Lkotlin/ranges/OpenEndRange;

    move-result-object p0

    invoke-virtual {p2}, Lial;->f()J

    move-result-wide p1

    invoke-static {p1, p2}, Lzqh;->f(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/ranges/OpenEndRange;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_26
    check-cast p1, Lial;

    check-cast p2, Lial;

    iget p0, p1, Lial;->b:F

    iget p1, p1, Lial;->d:F

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->rangeUntil(FF)Lkotlin/ranges/OpenEndRange;

    move-result-object p0

    invoke-virtual {p2}, Lial;->f()J

    move-result-wide p1

    invoke-static {p1, p2}, Lzqh;->g(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/ranges/OpenEndRange;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
