.class public final Ltej;
.super Lqvk;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Ljava/lang/String;

.field public static final g:Lsej;


# instance fields
.field public e:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    const-string v0, "1"

    sput-object v0, Ltej;->f:Ljava/lang/String;

    new-instance v0, Lsej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltej;->g:Lsej;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ltej;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget p0, p0, Ltej;->e:F

    check-cast p1, Ltej;

    iget p1, p1, Ltej;->e:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    return v1
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Ltej;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
