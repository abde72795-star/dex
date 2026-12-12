.class public final Lyads/ik5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final h:Lyads/mx;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:[Lyads/hc2;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lusv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ik5;->h:Lyads/mx;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lyads/hc2;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-lez v0, :cond_b1

    iput-object p1, p0, Lyads/ik5;->d:Ljava/lang/String;

    iput-object p2, p0, Lyads/ik5;->f:[Lyads/hc2;

    array-length p1, p2

    iput p1, p0, Lyads/ik5;->c:I

    const/4 p1, 0x0

    aget-object v0, p2, p1

    iget-object v0, v0, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v0}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_21

    aget-object v0, p2, p1

    iget-object v0, v0, Lyads/hc2;->m:Ljava/lang/String;

    invoke-static {v0}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result v0

    :cond_21
    iput v0, p0, Lyads/ik5;->e:I

    aget-object v0, p2, p1

    iget-object v0, v0, Lyads/hc2;->e:Ljava/lang/String;

    const-string v1, "und"

    const-string v2, ""

    if-eqz v0, :cond_33

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_33
    move-object v0, v2

    :cond_34
    aget-object p2, p2, p1

    iget p2, p2, Lyads/hc2;->g:I

    or-int/lit16 p2, p2, 0x4000

    const/4 v3, 0x1

    :goto_3b
    iget-object v4, p0, Lyads/ik5;->f:[Lyads/hc2;

    array-length v5, v4

    if-ge v3, v5, :cond_b0

    aget-object v4, v4, v3

    iget-object v4, v4, Lyads/hc2;->e:Ljava/lang/String;

    if-eqz v4, :cond_4c

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    :cond_4c
    move-object v4, v2

    :cond_4d
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lyads/ik5;->f:[Lyads/hc2;

    const-string v6, "TrackGroup"

    const-string v7, ")"

    const-string v8, "\' (track "

    const-string v9, "\' (track 0) and \'"

    if-nez v4, :cond_7c

    aget-object p0, v5, p1

    iget-object p0, p0, Lyads/hc2;->e:Ljava/lang/String;

    aget-object p1, v5, v3

    iget-object p1, p1, Lyads/hc2;->e:Ljava/lang/String;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Different languages combined in one TrackGroup: \'"

    invoke-static {v0, p0, v9, p1, v8}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v3, v7}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p2}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7c
    aget-object v4, v5, v3

    iget v4, v4, Lyads/hc2;->g:I

    or-int/lit16 v4, v4, 0x4000

    if-eq p2, v4, :cond_ad

    aget-object p1, v5, p1

    iget p1, p1, Lyads/hc2;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyads/ik5;->f:[Lyads/hc2;

    aget-object p0, p0, v3

    iget p0, p0, Lyads/hc2;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Different role flags combined in one TrackGroup: \'"

    invoke-static {v0, p1, v9, p0, v8}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v3, v7}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p2}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_ad
    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_b0
    return-void

    :cond_b1
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Landroid/os/Bundle;)Lyads/ik5;
    .registers 4

    const-string v0, "0"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    sget-object v0, Lyads/lo4;->g:Lyads/lo4;

    goto :goto_13

    :cond_d
    sget-object v1, Lyads/hc2;->J:Lyads/mx;

    invoke-static {v1, v0}, Lyads/ox;->a(Lyads/mx;Ljava/util/ArrayList;)Lyads/lo4;

    move-result-object v0

    :goto_13
    const-string v1, "1"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lyads/ik5;

    const/4 v2, 0x0

    new-array v2, v2, [Lyads/hc2;

    invoke-virtual {v0, v2}, Lyads/hu2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/hc2;

    invoke-direct {v1, p0, v0}, Lyads/ik5;-><init>(Ljava/lang/String;[Lyads/hc2;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/ik5;

    if-eq v3, v2, :cond_10

    goto :goto_27

    :cond_10
    check-cast p1, Lyads/ik5;

    iget-object v2, p0, Lyads/ik5;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/ik5;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object p0, p0, Lyads/ik5;->f:[Lyads/hc2;

    iget-object p1, p1, Lyads/ik5;->f:[Lyads/hc2;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    return v0

    :cond_27
    :goto_27
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/ik5;->g:I

    if-nez v0, :cond_17

    iget-object v0, p0, Lyads/ik5;->d:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lyads/ik5;->f:[Lyads/hc2;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lyads/ik5;->g:I

    :cond_17
    return v0
.end method
