.class public final Ltr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lfs;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:D

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(Lfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V
    .registers 18

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_6

    sget-object p1, Lfs;->c:Lfs;

    :cond_6
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    const-string v0, ""

    if-eqz p1, :cond_f

    move-object v2, v0

    goto :goto_10

    :cond_f
    move-object v2, p2

    :goto_10
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_16

    move-object v3, v0

    goto :goto_17

    :cond_16
    move-object v3, p3

    :goto_17
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_1d

    move-object v4, v0

    goto :goto_1e

    :cond_1d
    move-object v4, p4

    :goto_1e
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_24

    move-object v5, v0

    goto :goto_25

    :cond_24
    move-object v5, p5

    :goto_25
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_30

    const-wide p1, 0x3fc999999999999aL    # 0.2

    move-wide v6, p1

    goto :goto_31

    :cond_30
    move-wide v6, p6

    :goto_31
    const/4 v8, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ltr;-><init>(Lfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    return-void
.end method

.method public constructor <init>(Lfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr;->a:Lfs;

    iput-object p2, p0, Ltr;->b:Ljava/lang/String;

    iput-object p3, p0, Ltr;->c:Ljava/lang/String;

    iput-object p4, p0, Ltr;->d:Ljava/lang/String;

    iput-object p5, p0, Ltr;->e:Ljava/lang/String;

    iput-wide p6, p0, Ltr;->f:D

    iput-boolean p8, p0, Ltr;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ltr;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object p0, p0, Ltr;->a:Lfs;

    invoke-virtual {p0}, Lfs;->a()Ljava/lang/String;

    move-result-object v0

    :cond_e
    const/4 p0, 0x1

    new-array p0, p0, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, p0, v2

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 7

    sget-object v0, Lfs;->h:Lfs;

    const/4 v1, 0x0

    iget-object v2, p0, Ltr;->a:Lfs;

    if-ne v2, v0, :cond_13

    sget-object v0, Lis;->k:Lgs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltr;->c:Ljava/lang/String;

    invoke-static {v0}, Lgs;->c(Ljava/lang/String;)Lis;

    move-result-object v0

    goto :goto_14

    :cond_13
    move-object v0, v1

    :goto_14
    const/4 v3, 0x1

    iget-object p0, p0, Ltr;->d:Ljava/lang/String;

    if-eqz v0, :cond_2b

    iget-object v4, v0, Lis;->j:Ljava/util/Set;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    move v4, v3

    goto :goto_2c

    :cond_2b
    const/4 v4, 0x0

    :goto_2c
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_35

    if-nez v4, :cond_35

    return-object p0

    :cond_35
    if-eqz v0, :cond_46

    iget-object p0, v0, Lis;->f:Ljava/lang/String;

    if-eqz p0, :cond_46

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_42

    move-object p0, v1

    :cond_42
    if-nez p0, :cond_45

    goto :goto_46

    :cond_45
    return-object p0

    :cond_46
    :goto_46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_68

    if-eq p0, v3, :cond_65

    const/4 v0, 0x2

    if-eq p0, v0, :cond_62

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_68

    const/4 v0, 0x5

    if-ne p0, v0, :cond_5b

    goto :goto_65

    :cond_5b
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_5f
    const-string p0, "gemini-3.6-flash"

    return-object p0

    :cond_62
    const-string p0, "claude-sonnet-5"

    return-object p0

    :cond_65
    :goto_65
    const-string p0, "gpt-4o-mini"

    return-object p0

    :cond_68
    const-string p0, ""

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ltr;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ltr;

    iget-object v1, p0, Ltr;->a:Lfs;

    iget-object v3, p1, Ltr;->a:Lfs;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Ltr;->b:Ljava/lang/String;

    iget-object v3, p1, Ltr;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Ltr;->c:Ljava/lang/String;

    iget-object v3, p1, Ltr;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Ltr;->d:Ljava/lang/String;

    iget-object v3, p1, Ltr;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Ltr;->e:Ljava/lang/String;

    iget-object v3, p1, Ltr;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-wide v3, p0, Ltr;->f:D

    iget-wide v5, p1, Ltr;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    iget-boolean p0, p0, Ltr;->g:Z

    iget-boolean p1, p1, Ltr;->g:Z

    if-eq p0, p1, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Ltr;->a:Lfs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltr;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ltr;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ltr;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ltr;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Ltr;->f:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-boolean p0, p0, Ltr;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AiConfig(provider="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltr;->a:Lfs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", baseUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    const-string v2, ", styleInstruction="

    iget-object v3, p0, Ltr;->c:Ljava/lang/String;

    iget-object v4, p0, Ltr;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltr;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltr;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", jsonMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ltr;->g:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
