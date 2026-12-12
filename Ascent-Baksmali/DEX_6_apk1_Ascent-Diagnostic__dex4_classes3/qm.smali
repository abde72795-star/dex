.class public final Lqm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Lqm;

.field public static final i:Lqm;

.field public static final j:Lqm;

.field public static final k:Lqm;

.field public static final l:Lqm;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lqm;

    const/16 v1, 0x140

    const/16 v2, 0x32

    const-string v3, "320x50_mb"

    invoke-direct {v0, v1, v2, v3}, Lqm;-><init>(IILjava/lang/String;)V

    sput-object v0, Lqm;->h:Lqm;

    new-instance v0, Lqm;

    const/16 v3, 0x1d4

    const/16 v4, 0x3c

    const-string v5, "468x60_as"

    invoke-direct {v0, v3, v4, v5}, Lqm;-><init>(IILjava/lang/String;)V

    new-instance v0, Lqm;

    const/16 v3, 0x64

    const-string v4, "320x100_as"

    invoke-direct {v0, v1, v3, v4}, Lqm;-><init>(IILjava/lang/String;)V

    new-instance v0, Lqm;

    const/16 v1, 0x2d8

    const/16 v3, 0x5a

    const-string v4, "728x90_as"

    invoke-direct {v0, v1, v3, v4}, Lqm;-><init>(IILjava/lang/String;)V

    sput-object v0, Lqm;->i:Lqm;

    new-instance v0, Lqm;

    const/16 v1, 0x12c

    const/16 v3, 0xfa

    const-string v4, "300x250_as"

    invoke-direct {v0, v1, v3, v4}, Lqm;-><init>(IILjava/lang/String;)V

    sput-object v0, Lqm;->j:Lqm;

    new-instance v0, Lqm;

    const/16 v1, 0xa0

    const/16 v3, 0x258

    const-string v4, "160x600_as"

    invoke-direct {v0, v1, v3, v4}, Lqm;-><init>(IILjava/lang/String;)V

    new-instance v0, Lqm;

    const/4 v1, -0x1

    const/4 v3, -0x2

    const-string v4, "smart_banner"

    invoke-direct {v0, v1, v3, v4}, Lqm;-><init>(IILjava/lang/String;)V

    new-instance v0, Lqm;

    const/4 v1, -0x3

    const/4 v3, -0x4

    const-string v4, "fluid"

    invoke-direct {v0, v1, v3, v4}, Lqm;-><init>(IILjava/lang/String;)V

    sput-object v0, Lqm;->k:Lqm;

    new-instance v0, Lqm;

    const/4 v1, 0x0

    const-string v3, "invalid"

    invoke-direct {v0, v1, v1, v3}, Lqm;-><init>(IILjava/lang/String;)V

    sput-object v0, Lqm;->l:Lqm;

    const-string v0, "50x50_mb"

    new-instance v1, Lqm;

    invoke-direct {v1, v2, v2, v0}, Lqm;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 8

    const/4 v0, -0x1

    if-ne p1, v0, :cond_6

    const-string v0, "FULL"

    goto :goto_a

    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    const/4 v1, -0x2

    if-ne p2, v1, :cond_10

    const-string v1, "AUTO"

    goto :goto_14

    :cond_10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "x"

    const-string v4, "_as"

    invoke-static {v2, v0, v3, v1, v4}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lqm;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gez p1, :cond_26

    const/4 v0, -0x1

    if-eq p1, v0, :cond_26

    const/4 v0, -0x3

    if-ne p1, v0, :cond_c

    goto :goto_26

    :cond_c
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1a

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Invalid width for AdSize: "

    invoke-static {p2, p0, p1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_26
    :goto_26
    if-gez p2, :cond_49

    const/4 v0, -0x2

    if-eq p2, v0, :cond_49

    const/4 v0, -0x4

    if-ne p2, v0, :cond_2f

    goto :goto_49

    :cond_2f
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1b

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Invalid height for AdSize: "

    invoke-static {p1, p0, p2}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_49
    :goto_49
    iput p1, p0, Lqm;->a:I

    iput p2, p0, Lqm;->b:I

    iput-object p3, p0, Lqm;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .registers 3

    const/4 v0, -0x4

    iget p0, p0, Lqm;->b:I

    if-eq p0, v0, :cond_37

    const/4 v0, -0x3

    if-eq p0, v0, :cond_37

    const/4 v0, -0x2

    if-eq p0, v0, :cond_14

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    invoke-static {p0, p1}, Lz920;->b(ILandroid/content/Context;)I

    move-result p0

    return p0

    :cond_14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    float-to-int p1, p1

    const/16 v0, 0x190

    if-gt p1, v0, :cond_2a

    const/16 p1, 0x20

    goto :goto_33

    :cond_2a
    const/16 v0, 0x2d0

    if-gt p1, v0, :cond_31

    const/16 p1, 0x32

    goto :goto_33

    :cond_31
    const/16 p1, 0x5a

    :goto_33
    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0

    :cond_37
    const/4 p0, -0x1

    return p0
.end method

.method public final b(Landroid/content/Context;)I
    .registers 4

    const/4 v0, -0x3

    const/4 v1, -0x1

    iget p0, p0, Lqm;->a:I

    if-eq p0, v0, :cond_1c

    if-eq p0, v1, :cond_11

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    invoke-static {p0, p1}, Lz920;->b(ILandroid/content/Context;)I

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0

    :cond_1c
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    if-ne p1, p0, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Lqm;

    if-nez v2, :cond_d

    return v0

    :cond_d
    check-cast p1, Lqm;

    iget v2, p0, Lqm;->a:I

    iget v3, p1, Lqm;->a:I

    if-ne v2, v3, :cond_26

    iget v2, p0, Lqm;->b:I

    iget v3, p1, Lqm;->b:I

    if-ne v2, v3, :cond_26

    iget-object p0, p0, Lqm;->c:Ljava/lang/String;

    iget-object p1, p1, Lqm;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    return v1

    :cond_26
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lqm;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lqm;->c:Ljava/lang/String;

    return-object p0
.end method
