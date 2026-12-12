.class public final Lbun;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:[I

.field public static final j:[F

.field public static final k:[I

.field public static final l:[F


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Path;

.field public h:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x3

    new-array v1, v0, [I

    sput-object v1, Lbun;->i:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1a

    sput-object v0, Lbun;->j:[F

    const/4 v0, 0x4

    new-array v1, v0, [I

    sput-object v1, Lbun;->k:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_24

    sput-object v0, Lbun;->l:[F

    return-void

    nop

    :array_1a
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_24
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    const/16 v0, 0x44

    invoke-static {p1, v0}, Lsw4;->i(II)I

    move-result v0

    iput v0, p0, Lbun;->d:I

    const/16 v0, 0x14

    invoke-static {p1, v0}, Lsw4;->i(II)I

    move-result v0

    iput v0, p0, Lbun;->e:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lsw4;->i(II)I

    move-result p1

    iput p1, p0, Lbun;->f:I

    iget-object p1, p0, Lbun;->a:Landroid/graphics/Paint;

    iget p0, p0, Lbun;->d:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
