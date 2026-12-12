.class public final Lpsp;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lsrp;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lopj;


# direct methods
.method public constructor <init>(Lsrp;JFLopj;)V
    .registers 6

    iput-object p1, p0, Lpsp;->i:Lsrp;

    iput-wide p2, p0, Lpsp;->j:J

    iput p4, p0, Lpsp;->k:F

    iput-object p5, p0, Lpsp;->l:Lopj;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lnpj;

    iget-object v0, p0, Lpsp;->i:Lsrp;

    iget-boolean v0, v0, Lsrp;->b:Z

    iget-object v1, p0, Lpsp;->l:Lopj;

    iget v2, p0, Lpsp;->k:F

    if-eqz v0, :cond_15

    iget-wide v3, p0, Lpsp;->j:J

    invoke-static {v3, v4}, Lph5;->i(J)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v2

    goto :goto_1a

    :cond_15
    iget p0, v1, Lopj;->c:I

    int-to-float p0, p0

    sub-float p0, v2, p0

    :goto_1a
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, v1, p0, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
