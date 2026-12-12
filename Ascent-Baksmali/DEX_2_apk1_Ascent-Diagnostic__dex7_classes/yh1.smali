.class public final Lyh1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final i:Lyh1;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lxh1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lyh1;->c:I

    iput v1, v0, Lyh1;->d:I

    const/4 v2, 0x1

    iput v2, v0, Lyh1;->e:I

    iput v2, v0, Lyh1;->f:I

    iput v1, v0, Lyh1;->g:I

    sput-object v0, Lyh1;->i:Lyh1;

    sget v0, Leit;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lxh1;
    .registers 5

    iget-object v0, p0, Lyh1;->h:Lxh1;

    if-nez v0, :cond_3c

    new-instance v0, Lxh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v2, p0, Lyh1;->c:I

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    iget v2, p0, Lyh1;->d:I

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    iget v2, p0, Lyh1;->e:I

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    sget v2, Leit;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2b

    iget v3, p0, Lyh1;->f:I

    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    :cond_2b
    const/16 v3, 0x20

    if-lt v2, v3, :cond_34

    iget v2, p0, Lyh1;->g:I

    invoke-static {v1, v2}, Le4;->g(Landroid/media/AudioAttributes$Builder;I)V

    :cond_34
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    iput-object v1, v0, Lxh1;->a:Landroid/media/AudioAttributes;

    iput-object v0, p0, Lyh1;->h:Lxh1;

    :cond_3c
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_31

    const-class v2, Lyh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_31

    :cond_10
    check-cast p1, Lyh1;

    iget v2, p0, Lyh1;->c:I

    iget v3, p1, Lyh1;->c:I

    if-ne v2, v3, :cond_31

    iget v2, p0, Lyh1;->d:I

    iget v3, p1, Lyh1;->d:I

    if-ne v2, v3, :cond_31

    iget v2, p0, Lyh1;->e:I

    iget v3, p1, Lyh1;->e:I

    if-ne v2, v3, :cond_31

    iget v2, p0, Lyh1;->f:I

    iget v3, p1, Lyh1;->f:I

    if-ne v2, v3, :cond_31

    iget p0, p0, Lyh1;->g:I

    iget p1, p1, Lyh1;->g:I

    if-ne p0, p1, :cond_31

    return v0

    :cond_31
    :goto_31
    return v1
.end method

.method public final hashCode()I
    .registers 3

    const/16 v0, 0x20f

    iget v1, p0, Lyh1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyh1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyh1;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyh1;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lyh1;->g:I

    add-int/2addr v0, p0

    return v0
.end method
