.class public final Ls100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ls100;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls100;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Ls100;-><init>(III)V

    sput-object v0, Ls100;->e:Ls100;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls100;->a:I

    iput p2, p0, Ls100;->b:I

    iput p3, p0, Ls100;->c:I

    invoke-static {p3}, Ljn20;->d(I)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {p3}, Ljn20;->f(I)I

    move-result p1

    mul-int/2addr p1, p2

    goto :goto_16

    :cond_15
    const/4 p1, -0x1

    :goto_16
    iput p1, p0, Ls100;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ls100;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ls100;

    iget v1, p0, Ls100;->a:I

    iget v3, p1, Ls100;->a:I

    if-ne v1, v3, :cond_1f

    iget v1, p0, Ls100;->b:I

    iget v3, p1, Ls100;->b:I

    if-ne v1, v3, :cond_1f

    iget p0, p0, Ls100;->c:I

    iget p1, p1, Ls100;->c:I

    if-ne p0, p1, :cond_1f

    return v0

    :cond_1f
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ls100;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ls100;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Ls100;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Ls100;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Ls100;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Ls100;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x26

    const/16 v6, 0xb

    invoke-static {v1, v5, v3, v6, v4}, Lyhv;->d(IIIII)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AudioFormat[sampleRate="

    const-string v4, ", channelCount="

    invoke-static {v3, v1, v0, v4, v2}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, ", encoding="

    const-string v1, "]"

    invoke-static {v3, v0, p0, v1}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
