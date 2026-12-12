.class public final synthetic Ldl0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lel0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldl0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Ldl0;->c:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x40000000    # 2.0f

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    iget-object p0, p0, Ldl0;->d:Lel0;

    check-cast p1, Lnpj;

    packed-switch v0, :pswitch_data_98

    iget-object v0, p0, Lel0;->g:Lopj;

    iget-wide v7, p0, Lel0;->i:J

    iget-object p0, p0, Lel0;->e:Lfl0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v0, Lopj;->c:I

    iget v9, v0, Lopj;->d:I

    int-to-long v10, p0

    shl-long/2addr v10, v6

    int-to-long v12, v9

    and-long/2addr v12, v4

    or-long v9, v10, v12

    sget-object p0, Ly3d;->c:Ly3d;

    shr-long v11, v7, v6

    long-to-int p0, v11

    shr-long v11, v9, v6

    long-to-int v11, v11

    sub-int/2addr p0, v11

    int-to-float p0, p0

    div-float/2addr p0, v3

    and-long/2addr v7, v4

    long-to-int v7, v7

    and-long v8, v9, v4

    long-to-int v8, v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    div-float/2addr v7, v3

    sget-object v3, Ly3d;->c:Ly3d;

    add-float v3, v1, v2

    mul-float/2addr v3, p0

    add-float/2addr v1, v2

    mul-float/2addr v1, v7

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v2, p0

    shl-long/2addr v2, v6

    int-to-long v6, v1

    and-long/2addr v4, v6

    or-long v1, v2, v4

    invoke-static {p1, v0, v1, v2}, Lnpj;->l(Lnpj;Lopj;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_57
    iget-object v0, p0, Lel0;->f:Lopj;

    iget-wide v7, p0, Lel0;->h:J

    iget-object p0, p0, Lel0;->e:Lfl0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v0, Lopj;->c:I

    iget v9, v0, Lopj;->d:I

    int-to-long v10, p0

    shl-long/2addr v10, v6

    int-to-long v12, v9

    and-long/2addr v12, v4

    or-long v9, v10, v12

    sget-object p0, Ly3d;->c:Ly3d;

    shr-long v11, v7, v6

    long-to-int p0, v11

    shr-long v11, v9, v6

    long-to-int v11, v11

    sub-int/2addr p0, v11

    int-to-float p0, p0

    div-float/2addr p0, v3

    and-long/2addr v7, v4

    long-to-int v7, v7

    and-long v8, v9, v4

    long-to-int v8, v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    div-float/2addr v7, v3

    sget-object v3, Ly3d;->c:Ly3d;

    add-float v3, v1, v2

    mul-float/2addr v3, p0

    add-float/2addr v1, v2

    mul-float/2addr v1, v7

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v2, p0

    shl-long/2addr v2, v6

    int-to-long v6, v1

    and-long/2addr v4, v6

    or-long v1, v2, v4

    invoke-static {p1, v0, v1, v2}, Lnpj;->l(Lnpj;Lopj;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_57
    .end packed-switch
.end method
