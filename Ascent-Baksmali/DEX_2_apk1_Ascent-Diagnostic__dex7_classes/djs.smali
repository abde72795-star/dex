.class public final Ldjs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Lcjs;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:[Landroidx/media3/common/b;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Ldjs;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ldjs;->i:Ljava/lang/String;

    new-instance v0, Lcjs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldjs;->j:Lcjs;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Landroidx/media3/common/b;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_a

    move v0, v1

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    invoke-static {v0}, Lpb1;->b(Z)V

    iput-object p1, p0, Ldjs;->d:Ljava/lang/String;

    iput-object p2, p0, Ldjs;->f:[Landroidx/media3/common/b;

    array-length p1, p2

    iput p1, p0, Ldjs;->c:I

    aget-object p1, p2, v2

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p1}, Laxf;->h(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_28

    aget-object p1, p2, v2

    iget-object p1, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-static {p1}, Laxf;->h(Ljava/lang/String;)I

    move-result p1

    :cond_28
    iput p1, p0, Ldjs;->e:I

    aget-object p0, p2, v2

    iget-object p0, p0, Landroidx/media3/common/b;->e:Ljava/lang/String;

    const-string p1, ""

    const-string/jumbo v0, "und"

    if-eqz p0, :cond_3b

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    :cond_3b
    move-object p0, p1

    :cond_3c
    aget-object v3, p2, v2

    iget v3, v3, Landroidx/media3/common/b;->g:I

    or-int/lit16 v3, v3, 0x4000

    :goto_42
    array-length v4, p2

    if-ge v1, v4, :cond_87

    aget-object v4, p2, v1

    iget-object v4, v4, Landroidx/media3/common/b;->e:Ljava/lang/String;

    if-eqz v4, :cond_51

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    :cond_51
    move-object v4, p1

    :cond_52
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    aget-object p0, p2, v2

    iget-object p0, p0, Landroidx/media3/common/b;->e:Ljava/lang/String;

    aget-object p1, p2, v1

    iget-object p1, p1, Landroidx/media3/common/b;->e:Ljava/lang/String;

    const-string p2, "languages"

    invoke-static {v1, p2, p0, p1}, Ldjs;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_66
    aget-object v4, p2, v1

    iget v4, v4, Landroidx/media3/common/b;->g:I

    or-int/lit16 v4, v4, 0x4000

    if-eq v3, v4, :cond_84

    aget-object p0, p2, v2

    iget p0, p0, Landroidx/media3/common/b;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p0

    aget-object p1, p2, v1

    iget p1, p1, Landroidx/media3/common/b;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "role flags"

    invoke-static {v1, p2, p0, p1}, Ldjs;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_84
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_87
    return-void
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, " combined in one TrackGroup: \'"

    const-string v2, "\' (track 0) and \'"

    const-string v3, "Different "

    invoke-static {v3, p1, v1, p2, v2}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' (track "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string p0, "TrackGroup"

    const-string p1, ""

    invoke-static {p0, p1, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/b;)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ldjs;->f:[Landroidx/media3/common/b;

    array-length v2, v1

    if-ge v0, v2, :cond_e

    aget-object v1, v1, v0

    if-ne p1, v1, :cond_b

    return v0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    const/4 p0, -0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_27

    const-class v2, Ldjs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_27

    :cond_10
    check-cast p1, Ldjs;

    iget-object v2, p0, Ldjs;->d:Ljava/lang/String;

    iget-object v3, p1, Ldjs;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object p0, p0, Ldjs;->f:[Landroidx/media3/common/b;

    iget-object p1, p1, Ldjs;->f:[Landroidx/media3/common/b;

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

    iget v0, p0, Ldjs;->g:I

    if-nez v0, :cond_17

    iget-object v0, p0, Ldjs;->d:Ljava/lang/String;

    const/16 v1, 0x1f

    const/16 v2, 0x20f

    invoke-static {v2, v1, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ldjs;->f:[Landroidx/media3/common/b;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Ldjs;->g:I

    :cond_17
    return v0
.end method
