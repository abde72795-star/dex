.class public final Li5p;
.super Lqvk;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Lh5p;


# instance fields
.field public e:I

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    const-string v0, "1"

    sput-object v0, Li5p;->g:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Li5p;->h:Ljava/lang/String;

    new-instance v0, Lh5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li5p;->i:Lh5p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Li5p;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Li5p;

    iget v0, p0, Li5p;->e:I

    iget v2, p1, Li5p;->e:I

    if-ne v0, v2, :cond_18

    iget p0, p0, Li5p;->f:F

    iget p1, p1, Li5p;->f:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Li5p;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Li5p;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
