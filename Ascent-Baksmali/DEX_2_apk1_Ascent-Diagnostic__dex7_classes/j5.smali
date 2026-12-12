.class public final synthetic Lj5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte p0, p0, Lj5;->c:B

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v1, 0x0

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    packed-switch p0, :pswitch_data_5e

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result p0

    iget-wide v2, p3, Lph5;->a:J

    mul-int/lit8 p3, p0, 0x2

    invoke-static {v1, p3, v2, v3}, Lsh5;->i(IIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget v0, p2, Lopj;->d:I

    sub-int/2addr v0, p3

    iget p3, p2, Lopj;->c:I

    new-instance v1, Ll5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll5;-><init>(B)V

    iput-object p2, v1, Ll5;->d:Lopj;

    iput p0, v1, Ll5;->e:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p3, v0, p0, v1}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :pswitch_36
    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result p0

    iget-wide v2, p3, Lph5;->a:J

    mul-int/lit8 p3, p0, 0x2

    invoke-static {p3, v1, v2, v3}, Lsh5;->i(IIJ)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget v0, p2, Lopj;->d:I

    iget v2, p2, Lopj;->c:I

    sub-int/2addr v2, p3

    new-instance p3, Ll5;

    invoke-direct {p3, v1}, Ll5;-><init>(B)V

    iput-object p2, p3, Ll5;->d:Lopj;

    iput p0, p3, Ll5;->e:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, v2, v0, p0, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method
