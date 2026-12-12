.class public final Lxw30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lxw30;


# instance fields
.field public final c:[J

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lxw30;

    const/4 v1, 0x0

    new-array v2, v1, [J

    invoke-direct {v0, v2, v1}, Lxw30;-><init>([JI)V

    sput-object v0, Lxw30;->e:Lxw30;

    return-void
.end method

.method public constructor <init>([JI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw30;->c:[J

    iput p2, p0, Lxw30;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)J
    .registers 3

    iget v0, p0, Lxw30;->d:I

    invoke-static {p1, v0}, Lip30;->i(II)V

    iget-object p0, p0, Lxw30;->c:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lxw30;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lxw30;

    iget v1, p1, Lxw30;->d:I

    iget v3, p0, Lxw30;->d:I

    if-ne v3, v1, :cond_26

    move v1, v2

    :goto_13
    if-ge v1, v3, :cond_25

    invoke-virtual {p0, v1}, Lxw30;->a(I)J

    move-result-wide v4

    invoke-virtual {p1, v1}, Lxw30;->a(I)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_22

    return v2

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_25
    return v0

    :cond_26
    return v2
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_2
    iget v2, p0, Lxw30;->d:I

    if-ge v0, v2, :cond_14

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lxw30;->c:[J

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_14
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lxw30;->d:I

    if-eqz v0, :cond_32

    mul-int/lit8 v1, v0, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x5b

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    iget-object p0, p0, Lxw30;->c:[J

    aget-wide v3, p0, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_19
    if-ge v1, v0, :cond_28

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v3, p0, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_28
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    const-string p0, "[]"

    return-object p0
.end method
