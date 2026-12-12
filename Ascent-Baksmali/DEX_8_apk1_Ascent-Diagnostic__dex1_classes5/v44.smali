.class public final Lv44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final c:[C

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([CII)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv44;->c:[C

    iput p2, p0, Lv44;->d:I

    iput p3, p0, Lv44;->e:I

    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .registers 4

    if-ltz p1, :cond_f

    iget v0, p0, Lv44;->e:I

    iget v1, p0, Lv44;->d:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_f

    iget-object p0, p0, Lv44;->c:[C

    add-int/2addr v1, p1

    aget-char p0, p0, v1

    return p0

    :cond_f
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final length()I
    .registers 1

    iget p0, p0, Lv44;->e:I

    return p0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 5

    const/4 v0, 0x0

    if-ltz p1, :cond_21

    iget v1, p0, Lv44;->e:I

    if-gt p1, v1, :cond_21

    if-lt p2, p1, :cond_17

    if-gt p2, v1, :cond_17

    new-instance v0, Lv44;

    iget v1, p0, Lv44;->d:I

    add-int/2addr v1, p1

    sub-int/2addr p2, p1

    iget-object p0, p0, Lv44;->c:[C

    invoke-direct {v0, p0, v1, p2}, Lv44;-><init>([CII)V

    return-object v0

    :cond_17
    const-string p0, "endIndex: "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-object v0

    :cond_21
    const-string p0, "startIndex: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
