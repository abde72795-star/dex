.class public abstract Lgdo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lenp;[Ljava/lang/Object;)V
    .registers 6

    if-nez p1, :cond_4

    goto/16 :goto_b5

    :cond_4
    array-length v0, p1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_b5

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_12

    invoke-interface {p0, v1}, Lenp;->q(I)V

    goto :goto_6

    :cond_12
    instance-of v3, v2, [B

    if-eqz v3, :cond_1c

    check-cast v2, [B

    invoke-interface {p0, v1, v2}, Lenp;->n(I[B)V

    goto :goto_6

    :cond_1c
    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_2b

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {p0, v1, v2, v3}, Lenp;->r(ID)V

    goto :goto_6

    :cond_2b
    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_39

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, Lenp;->r(ID)V

    goto :goto_6

    :cond_39
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_47

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, Lenp;->m(IJ)V

    goto :goto_6

    :cond_47
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_56

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lenp;->m(IJ)V

    goto :goto_6

    :cond_56
    instance-of v3, v2, Ljava/lang/Short;

    if-eqz v3, :cond_65

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lenp;->m(IJ)V

    goto :goto_6

    :cond_65
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_74

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lenp;->m(IJ)V

    goto :goto_6

    :cond_74
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_7e

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Lenp;->l(ILjava/lang/String;)V

    goto :goto_6

    :cond_7e
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_94

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8d

    const-wide/16 v2, 0x1

    goto :goto_8f

    :cond_8d
    const-wide/16 v2, 0x0

    :goto_8f
    invoke-interface {p0, v1, v2, v3}, Lenp;->m(IJ)V

    goto/16 :goto_6

    :cond_94
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot bind "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b5
    :goto_b5
    return-void
.end method
