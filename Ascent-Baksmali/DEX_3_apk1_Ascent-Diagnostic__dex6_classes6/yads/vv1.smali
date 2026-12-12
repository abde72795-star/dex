.class public final Lyads/vv1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/vv1;->a:F

    iput v0, p0, Lyads/vv1;->b:F

    const/4 v0, 0x0

    iput v0, p0, Lyads/vv1;->c:I

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lyads/vv1;->a:F

    iput v0, p0, Lyads/vv1;->b:F

    const/4 v1, 0x0

    iput v1, p0, Lyads/vv1;->c:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_4a

    const-string p0, "Invalid gravity is set: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :sswitch_18
    sget p1, Lyads/wv1;->W:I

    add-int/2addr p3, v2

    int-to-float p1, p3

    div-float/2addr p2, p1

    iput p2, p0, Lyads/vv1;->a:F

    iput p2, p0, Lyads/vv1;->b:F

    div-float/2addr p2, v1

    float-to-int p1, p2

    iput p1, p0, Lyads/vv1;->c:I

    return-void

    :sswitch_26
    sget p1, Lyads/wv1;->W:I

    if-ne p3, v2, :cond_2b

    goto :goto_2f

    :cond_2b
    sub-int/2addr p3, v2

    int-to-float p1, p3

    div-float v0, p2, p1

    :goto_2f
    iput v0, p0, Lyads/vv1;->b:F

    return-void

    :sswitch_32
    sget p1, Lyads/wv1;->W:I

    mul-int/lit8 p3, p3, 0x2

    int-to-float p1, p3

    div-float/2addr p2, p1

    iput p2, p0, Lyads/vv1;->a:F

    mul-float p1, p2, v1

    iput p1, p0, Lyads/vv1;->b:F

    div-float/2addr p2, v1

    float-to-int p1, p2

    iput p1, p0, Lyads/vv1;->c:I

    return-void

    :sswitch_43
    iput p2, p0, Lyads/vv1;->a:F

    :sswitch_45
    return-void

    :sswitch_46
    div-float/2addr p2, v1

    iput p2, p0, Lyads/vv1;->a:F

    return-void

    :sswitch_data_4a
    .sparse-switch
        0x1 -> :sswitch_46
        0x3 -> :sswitch_45
        0x5 -> :sswitch_43
        0x10 -> :sswitch_46
        0x30 -> :sswitch_45
        0x50 -> :sswitch_43
        0x1000000 -> :sswitch_32
        0x2000000 -> :sswitch_26
        0x4000000 -> :sswitch_18
        0x10000000 -> :sswitch_32
        0x20000000 -> :sswitch_26
        0x40000000 -> :sswitch_18
    .end sparse-switch
.end method
