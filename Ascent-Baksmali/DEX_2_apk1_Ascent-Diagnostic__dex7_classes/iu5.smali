.class public abstract Liu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfun;


# instance fields
.field public final a:Lmu5;

.field public final b:Lmu5;

.field public final c:Lmu5;

.field public final d:Lmu5;


# direct methods
.method public constructor <init>(Lmu5;Lmu5;Lmu5;Lmu5;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu5;->a:Lmu5;

    iput-object p2, p0, Liu5;->b:Lmu5;

    iput-object p3, p0, Liu5;->c:Lmu5;

    iput-object p4, p0, Liu5;->d:Lmu5;

    return-void
.end method

.method public static b(Liu5;Lmu5;Lmu5;Lmu5;Lmu5;I)Lg9m;
    .registers 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_6

    iget-object p1, p0, Liu5;->a:Lmu5;

    :cond_6
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_c

    iget-object p2, p0, Liu5;->b:Lmu5;

    :cond_c
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_12

    iget-object p3, p0, Liu5;->c:Lmu5;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Liu5;->d:Lmu5;

    :cond_18
    check-cast p0, Lg9m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg9m;

    invoke-direct {p0, p1, p2, p3, p4}, Liu5;-><init>(Lmu5;Lmu5;Lmu5;Lmu5;)V

    return-object p0
.end method


# virtual methods
.method public final a(JLy3d;Lm47;)Li4i;
    .registers 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Liu5;->a:Lmu5;

    invoke-interface {v5, v1, v2, v4}, Lmu5;->a(JLm47;)F

    move-result v5

    iget-object v6, v0, Liu5;->b:Lmu5;

    invoke-interface {v6, v1, v2, v4}, Lmu5;->a(JLm47;)F

    move-result v6

    iget-object v7, v0, Liu5;->c:Lmu5;

    invoke-interface {v7, v1, v2, v4}, Lmu5;->a(JLm47;)F

    move-result v7

    iget-object v0, v0, Liu5;->d:Lmu5;

    invoke-interface {v0, v1, v2, v4}, Lmu5;->a(JLm47;)F

    move-result v0

    invoke-static {v1, v2}, Lsio;->d(J)F

    move-result v4

    add-float v8, v5, v0

    cmpl-float v9, v8, v4

    if-lez v9, :cond_2e

    div-float v8, v4, v8

    mul-float/2addr v5, v8

    mul-float/2addr v0, v8

    :cond_2e
    add-float v8, v6, v7

    cmpl-float v9, v8, v4

    if-lez v9, :cond_37

    div-float/2addr v4, v8

    mul-float/2addr v6, v4

    mul-float/2addr v7, v4

    :cond_37
    const/4 v4, 0x0

    cmpl-float v8, v5, v4

    if-ltz v8, :cond_c0

    cmpl-float v8, v6, v4

    if-ltz v8, :cond_c0

    cmpl-float v8, v7, v4

    if-ltz v8, :cond_c0

    cmpl-float v8, v0, v4

    if-ltz v8, :cond_c0

    add-float v8, v5, v6

    add-float/2addr v8, v7

    add-float/2addr v8, v0

    cmpg-float v4, v8, v4

    const-wide/16 v8, 0x0

    if-nez v4, :cond_5c

    new-instance v0, Lg4i;

    invoke-static {v8, v9, v1, v2}, Llal;->b(JJ)Lial;

    move-result-object v1

    invoke-direct {v0, v1}, Lg4i;-><init>(Lial;)V

    return-object v0

    :cond_5c
    new-instance v4, Lh4i;

    invoke-static {v8, v9, v1, v2}, Llal;->b(JJ)Lial;

    move-result-object v10

    sget-object v1, Ly3d;->c:Ly3d;

    if-ne v3, v1, :cond_68

    move v2, v5

    goto :goto_69

    :cond_68
    move v2, v6

    :goto_69
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v11, v8

    if-ne v3, v1, :cond_80

    move v5, v6

    :cond_80
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v8, v2

    and-long/2addr v5, v13

    or-long/2addr v5, v8

    if-ne v3, v1, :cond_91

    move v8, v7

    goto :goto_92

    :cond_91
    move v8, v0

    :goto_92
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 p0, v13

    int-to-long v13, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v13, v2

    and-long v8, v8, p0

    or-long v15, v13, v8

    if-ne v3, v1, :cond_a6

    goto :goto_a7

    :cond_a6
    move v0, v7

    :goto_a7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v7, v2

    and-long v0, v0, p0

    or-long v17, v2, v0

    move-wide v13, v5

    invoke-static/range {v10 .. v18}, Lz8m;->a(Lial;JJJJ)Lw8m;

    move-result-object v0

    invoke-direct {v4, v0}, Lh4i;-><init>(Lw8m;)V

    return-object v4

    :cond_c0
    const-string v1, ", topEnd = "

    const-string v2, ", bottomEnd = "

    const-string v3, "Corner size in Px can\'t be negative(topStart = "

    invoke-static {v5, v6, v3, v1, v2}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", bottomStart = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
