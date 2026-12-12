.class public abstract Lcs40;
.super Lir40;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lfs40;Ler40;)V
    .registers 7

    iget-object v0, p0, Lfs40;->c:Lbs40;

    const-string v1, "null"

    if-eqz p1, :cond_1b9

    instance-of v2, p1, Lfr40;

    if-nez v2, :cond_1b9

    instance-of v2, p1, Lhr40;

    const/4 v3, 0x1

    if-eqz v2, :cond_e6

    invoke-virtual {p1}, Ler40;->c()Lhr40;

    move-result-object p1

    iget-object v2, p1, Lhr40;->c:Ljava/io/Serializable;

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_ad

    invoke-virtual {p1}, Lhr40;->d()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p0}, Lfs40;->h()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v2, Ljava/lang/Integer;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/lang/Long;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/lang/Byte;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/lang/Short;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/math/BigDecimal;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/math/BigInteger;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/util/concurrent/atomic/AtomicLong;

    if-ne p1, v2, :cond_49

    goto :goto_a6

    :cond_49
    const-string v2, "-Infinity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_97

    const-string v2, "Infinity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_97

    const-string v2, "NaN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    goto :goto_97

    :cond_62
    const-class v2, Ljava/lang/Float;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/lang/Double;

    if-eq p1, v2, :cond_a6

    sget-object v2, Lfs40;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_77

    goto :goto_a6

    :cond_77
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "String created by "

    const-string v0, " is not a valid JSON number: "

    invoke-static {v2, p1, p0, v0, v1}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_97
    :goto_97
    iget p1, p0, Lfs40;->j:I

    if-ne p1, v3, :cond_9c

    goto :goto_a6

    :cond_9c
    const-string p0, "Numeric values must be finite, but was "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_a6
    :goto_a6
    invoke-virtual {p0}, Lfs40;->k()V

    invoke-virtual {v0, v1}, Lbs40;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void

    :cond_ad
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_c8

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lfs40;->h()V

    invoke-virtual {p0}, Lfs40;->k()V

    if-eq v3, p1, :cond_c2

    const-string p0, "false"

    goto :goto_c4

    :cond_c2
    const-string p0, "true"

    :goto_c4
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_c8
    invoke-virtual {p1}, Lhr40;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_dc

    iget-object p1, p0, Lfs40;->k:Ljava/lang/String;

    if-eqz p1, :cond_d5

    invoke-virtual {p0}, Lfs40;->h()V

    :cond_d5
    invoke-virtual {p0}, Lfs40;->k()V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_dc
    invoke-virtual {p0}, Lfs40;->h()V

    invoke-virtual {p0}, Lfs40;->k()V

    invoke-virtual {p0, p1}, Lfs40;->i(Ljava/lang/String;)V

    return-void

    :cond_e6
    instance-of v1, p1, Ldr40;

    if-eqz v1, :cond_12a

    invoke-virtual {p0}, Lfs40;->h()V

    invoke-virtual {p0}, Lfs40;->k()V

    iget v1, p0, Lfs40;->e:I

    iget-object v2, p0, Lfs40;->d:[I

    array-length v4, v2

    if-ne v1, v4, :cond_fe

    add-int/2addr v1, v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lfs40;->d:[I

    :cond_fe
    iget v1, p0, Lfs40;->e:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lfs40;->e:I

    aput v3, v2, v1

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lbs40;->write(I)V

    check-cast p1, Ldr40;

    iget-object p1, p1, Ldr40;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_113
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_123

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler40;

    invoke-static {p0, v0}, Lcs40;->a(Lfs40;Ler40;)V

    goto :goto_113

    :cond_123
    const/4 p1, 0x2

    const/16 v0, 0x5d

    invoke-virtual {p0, v0, v3, p1}, Lfs40;->f(CII)V

    return-void

    :cond_12a
    instance-of v1, p1, Lgr40;

    if-eqz v1, :cond_1a7

    invoke-virtual {p0}, Lfs40;->h()V

    invoke-virtual {p0}, Lfs40;->k()V

    iget v1, p0, Lfs40;->e:I

    iget-object v2, p0, Lfs40;->d:[I

    array-length v3, v2

    if-ne v1, v3, :cond_142

    add-int/2addr v1, v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lfs40;->d:[I

    :cond_142
    iget v1, p0, Lfs40;->e:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lfs40;->e:I

    const/4 v3, 0x3

    aput v3, v2, v1

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Lbs40;->write(I)V

    invoke-virtual {p1}, Ler40;->b()Lgr40;

    move-result-object p1

    iget-object p1, p1, Lgr40;->c:Lyr40;

    invoke-virtual {p1}, Lyr40;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lmr40;

    invoke-virtual {p1}, Lmr40;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_160
    move-object v0, p1

    check-cast v0, Lwr40;

    invoke-virtual {v0}, Lwr40;->hasNext()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1a1

    move-object v0, p1

    check-cast v0, Llr40;

    invoke-virtual {v0}, Lwr40;->a()Lxr40;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "name == null"

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v4, p0, Lfs40;->k:Ljava/lang/String;

    if-nez v4, :cond_19b

    invoke-virtual {p0}, Lfs40;->g()I

    move-result v4

    if-eq v4, v3, :cond_18f

    if-ne v4, v1, :cond_189

    goto :goto_18f

    :cond_189
    const-string p0, "Please begin an object before writing a name."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_18f
    :goto_18f
    iput-object v2, p0, Lfs40;->k:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler40;

    invoke-static {p0, v0}, Lcs40;->a(Lfs40;Ler40;)V

    goto :goto_160

    :cond_19b
    const-string p0, "Already wrote a name, expecting a value."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1a1
    const/16 p1, 0x7d

    invoke-virtual {p0, p1, v3, v1}, Lfs40;->f(CII)V

    return-void

    :cond_1a7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Couldn\'t write "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_1b9
    iget-object p1, p0, Lfs40;->k:Ljava/lang/String;

    if-eqz p1, :cond_1c0

    invoke-virtual {p0}, Lfs40;->h()V

    :cond_1c0
    invoke-virtual {p0}, Lfs40;->k()V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method
