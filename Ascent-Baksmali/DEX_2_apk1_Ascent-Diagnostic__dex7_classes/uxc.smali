.class public final Luxc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Luxc;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Boolean;

.field public final f:Lz8e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Luxc;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    invoke-direct {v0, v1, v1, v2}, Luxc;-><init>(III)V

    sput-object v0, Luxc;->g:Luxc;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    move-object v0, v2

    :cond_8
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_d

    const/4 p1, 0x0

    :cond_d
    and-int/lit8 p3, p3, 0x8

    const/4 v1, -0x1

    if-eqz p3, :cond_13

    move p2, v1

    :cond_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Luxc;->a:I

    iput-object v0, p0, Luxc;->b:Ljava/lang/Boolean;

    iput p1, p0, Luxc;->c:I

    iput p2, p0, Luxc;->d:I

    iput-object v2, p0, Luxc;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Luxc;->f:Lz8e;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget p0, p0, Luxc;->d:I

    invoke-static {p0}, Laub;->a(I)Laub;

    move-result-object p0

    iget v0, p0, Laub;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    const/4 p0, 0x0

    :cond_c
    if-eqz p0, :cond_11

    iget p0, p0, Laub;->a:I

    return p0

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Z)Lrub;
    .registers 9

    new-instance v0, Lrub;

    new-instance v1, Lqxc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, p0, Luxc;->a:I

    iput v2, v1, Lqxc;->a:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_10

    move-object v1, v4

    :cond_10
    if-eqz v1, :cond_16

    iget v1, v1, Lqxc;->a:I

    :goto_14
    move v2, v1

    goto :goto_18

    :cond_16
    const/4 v1, 0x0

    goto :goto_14

    :goto_18
    const/4 v1, 0x1

    iget-object v3, p0, Luxc;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_23

    :cond_22
    move v3, v1

    :goto_23
    new-instance v5, Lxxc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v6, p0, Luxc;->c:I

    iput v6, v5, Lxxc;->a:I

    if-nez v6, :cond_2f

    goto :goto_30

    :cond_2f
    move-object v4, v5

    :goto_30
    if-eqz v4, :cond_34

    iget v1, v4, Lxxc;->a:I

    :cond_34
    move v4, v1

    invoke-virtual {p0}, Luxc;->a()I

    move-result v5

    iget-object p0, p0, Luxc;->f:Lz8e;

    if-nez p0, :cond_3f

    sget-object p0, Lz8e;->e:Lz8e;

    :cond_3f
    move-object v6, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lrub;-><init>(ZIZIILz8e;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Luxc;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Luxc;

    iget v1, p1, Luxc;->a:I

    iget v3, p0, Luxc;->a:I

    if-ne v3, v1, :cond_48

    iget-object v1, p0, Luxc;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Luxc;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Luxc;->c:I

    iget v3, p1, Luxc;->c:I

    if-ne v1, v3, :cond_48

    iget v1, p0, Luxc;->d:I

    iget v3, p1, Luxc;->d:I

    if-ne v1, v3, :cond_48

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Luxc;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Luxc;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object p0, p0, Luxc;->f:Lz8e;

    iget-object p1, p1, Luxc;->f:Lz8e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    return v2

    :cond_47
    return v0

    :cond_48
    return v2
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Luxc;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Luxc;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_14

    :cond_13
    move v3, v2

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Luxc;->c:I

    invoke-static {v3, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v3, p0, Luxc;->d:I

    const/16 v4, 0x3c1

    invoke-static {v3, v0, v4}, Lu3a;->a(III)I

    move-result v0

    iget-object v3, p0, Luxc;->e:Ljava/lang/Boolean;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2e

    :cond_2d
    move v3, v2

    :goto_2e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Luxc;->f:Lz8e;

    if-eqz p0, :cond_38

    invoke-virtual {p0}, Lz8e;->hashCode()I

    move-result v2

    :cond_38
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Luxc;->a:I

    invoke-static {v0}, Lqxc;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Luxc;->c:I

    invoke-static {v1}, Lxxc;->a(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Luxc;->d:I

    invoke-static {v2}, Laub;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KeyboardOptions(capitalization="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrectEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Luxc;->b:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imeAction="

    const-string v4, ", platformImeOptions=nullshowKeyboardOnFocus="

    invoke-static {v3, v1, v0, v2, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luxc;->e:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hintLocales="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luxc;->f:Lz8e;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
