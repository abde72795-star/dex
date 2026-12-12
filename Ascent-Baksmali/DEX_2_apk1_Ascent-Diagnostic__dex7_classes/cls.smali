.class public final Lcls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final f:Lcls;


# instance fields
.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcls;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcls;->c:I

    iput-boolean v1, v0, Lcls;->d:Z

    iput-boolean v1, v0, Lcls;->e:Z

    sput-object v0, Lcls;->f:Lcls;

    sget v0, Leit;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_25

    const-class v2, Lcls;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_25

    :cond_10
    check-cast p1, Lcls;

    iget v2, p0, Lcls;->c:I

    iget v3, p1, Lcls;->c:I

    if-ne v2, v3, :cond_25

    iget-boolean v2, p0, Lcls;->d:Z

    iget-boolean v3, p1, Lcls;->d:Z

    if-ne v2, v3, :cond_25

    iget-boolean p0, p0, Lcls;->e:Z

    iget-boolean p1, p1, Lcls;->e:Z

    if-ne p0, p1, :cond_25

    return v0

    :cond_25
    :goto_25
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lcls;->c:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcls;->d:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcls;->e:Z

    add-int/2addr v0, p0

    return v0
.end method
