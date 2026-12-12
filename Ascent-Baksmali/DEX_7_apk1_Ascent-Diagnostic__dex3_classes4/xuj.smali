.class public final Lxuj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lxuj;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxuj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxuj;->a:Lxuj;

    return-void
.end method

.method public static a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;
    .registers 8

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p2, v1

    :cond_6
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_e

    :cond_c
    const-string v0, "CC"

    :goto_e
    and-int/lit8 p4, p4, 0x8

    const/4 v2, 0x1

    if-eqz p4, :cond_15

    const/4 p4, 0x0

    goto :goto_16

    :cond_15
    move p4, v2

    :goto_16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwuj;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, p0, Lwuj;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lwuj;->b:Z

    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lwuj;->c:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float p4, p2, v1

    if-lez p4, :cond_4b

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_50

    :cond_4b
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_50
    iput-object p3, p0, Lwuj;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 p1, 0x41080000    # 8.5f

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iput-object p2, p0, Lwuj;->e:Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final b(I)Lwuj;
    .registers 5

    new-instance v0, Luuj;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Luuj;-><init>(B)V

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lwuj;
    .registers 5

    new-instance v0, Luuj;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Luuj;-><init>(B)V

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object p0

    return-object p0
.end method
