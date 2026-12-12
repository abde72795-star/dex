.class public final Lh4r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:B

.field public final g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh4r;->a:Ljava/lang/String;

    iput-object p3, p0, Lh4r;->b:Ljava/lang/String;

    iput-boolean p5, p0, Lh4r;->c:Z

    iput p1, p0, Lh4r;->d:I

    iput-object p4, p0, Lh4r;->e:Ljava/lang/String;

    iput-byte p6, p0, Lh4r;->f:B

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "INT"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1f

    const/4 p1, 0x3

    goto :goto_60

    :cond_1f
    const-string p2, "CHAR"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5f

    const-string p2, "CLOB"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5f

    const-string p2, "TEXT"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_38

    goto :goto_5f

    :cond_38
    const-string p2, "BLOB"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_42

    const/4 p1, 0x5

    goto :goto_60

    :cond_42
    const-string p2, "REAL"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5d

    const-string p2, "FLOA"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5d

    const-string p2, "DOUB"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5b

    goto :goto_5d

    :cond_5b
    const/4 p1, 0x1

    goto :goto_60

    :cond_5d
    :goto_5d
    const/4 p1, 0x4

    goto :goto_60

    :cond_5f
    :goto_5f
    const/4 p1, 0x2

    :goto_60
    iput p1, p0, Lh4r;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_6a

    :cond_5
    instance-of v1, p1, Lh4r;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_6b

    :cond_c
    iget v1, p0, Lh4r;->d:I

    if-lez v1, :cond_12

    move v1, v0

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    check-cast p1, Lh4r;

    iget-byte v3, p1, Lh4r;->f:B

    iget v4, p1, Lh4r;->d:I

    if-lez v4, :cond_1d

    move v4, v0

    goto :goto_1e

    :cond_1d
    move v4, v2

    :goto_1e
    if-eq v1, v4, :cond_21

    goto :goto_6b

    :cond_21
    iget-object v1, p0, Lh4r;->a:Ljava/lang/String;

    iget-object v4, p1, Lh4r;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_6b

    :cond_2c
    iget-boolean v1, p0, Lh4r;->c:Z

    iget-boolean v4, p1, Lh4r;->c:Z

    if-eq v1, v4, :cond_33

    goto :goto_6b

    :cond_33
    iget-object v1, p1, Lh4r;->e:Ljava/lang/String;

    const/4 v4, 0x2

    iget-byte v5, p0, Lh4r;->f:B

    iget-object v6, p0, Lh4r;->e:Ljava/lang/String;

    if-ne v5, v0, :cond_47

    if-ne v3, v4, :cond_47

    if-eqz v6, :cond_47

    invoke-static {v6, v1}, Ln4r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_47

    goto :goto_6b

    :cond_47
    if-ne v5, v4, :cond_54

    if-ne v3, v0, :cond_54

    if-eqz v1, :cond_54

    invoke-static {v1, v6}, Ln4r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_54

    goto :goto_6b

    :cond_54
    if-eqz v5, :cond_64

    if-ne v5, v3, :cond_64

    if-eqz v6, :cond_61

    invoke-static {v6, v1}, Ln4r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_64

    goto :goto_6b

    :cond_61
    if-eqz v1, :cond_64

    goto :goto_6b

    :cond_64
    iget p0, p0, Lh4r;->g:I

    iget p1, p1, Lh4r;->g:I

    if-ne p0, p1, :cond_6b

    :goto_6a
    return v0

    :cond_6b
    :goto_6b
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lh4r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh4r;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh4r;->c:Z

    if-eqz v1, :cond_14

    const/16 v1, 0x4cf

    goto :goto_16

    :cond_14
    const/16 v1, 0x4d5

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lh4r;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            |Column {\n            |   name = \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh4r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   type = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh4r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   affinity = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh4r;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   notNull = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh4r;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   primaryKeyPosition = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh4r;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   defaultValue = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh4r;->e:Ljava/lang/String;

    if-nez p0, :cond_40

    const-string/jumbo p0, "undefined"

    :cond_40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'\n            |}\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
