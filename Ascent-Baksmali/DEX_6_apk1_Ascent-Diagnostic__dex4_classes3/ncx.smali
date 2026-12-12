.class public final Lncx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkcx;


# direct methods
.method public static a(Lhix;Lhix;Ljava/lang/Object;)Lncx;
    .registers 5

    new-instance v0, Lncx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lkcx;->a:Lhix;

    iput-object p1, v1, Lkcx;->b:Lhix;

    iput-object p2, v1, Lkcx;->c:Ljava/lang/Object;

    iput-object v1, v0, Lncx;->a:Lkcx;

    return-object v0
.end method

.method public static b(Lg7x;Lkcx;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p1, Lkcx;->a:Lhix;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lg8x;->b(Lg7x;Lhix;ILjava/lang/Object;)V

    iget-object p1, p1, Lkcx;->b:Lhix;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lg8x;->b(Lg7x;Lhix;ILjava/lang/Object;)V

    return-void
.end method

.method public static c(Lkcx;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 16

    iget-object v0, p0, Lkcx;->a:Lhix;

    iget-object p0, p0, Lkcx;->b:Lhix;

    sget v1, Lg8x;->c:I

    const/16 v1, 0x8

    invoke-static {v1}, Lg7x;->a(I)I

    move-result v2

    sget-object v3, Lhix;->f:Lhix;

    if-ne v0, v3, :cond_11

    add-int/2addr v2, v2

    :cond_11
    sget-object v4, Liix;->c:Liix;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3f

    const-string v7, "There is no way to get here, but the compiler thinks otherwise."

    const/4 v8, 0x4

    packed-switch v0, :pswitch_data_20c

    invoke-static {v7}, Lguv;->v(Ljava/lang/String;)V

    return v4

    :pswitch_25
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long v11, v9, v9

    shr-long/2addr v9, v6

    xor-long/2addr v9, v11

    invoke-static {v9, v10}, Lg7x;->b(J)I

    move-result p1

    goto/16 :goto_10e

    :pswitch_35
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int v0, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, v0

    invoke-static {p1}, Lg7x;->a(I)I

    move-result p1

    goto/16 :goto_10e

    :pswitch_46
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4b
    move p1, v1

    goto/16 :goto_10e

    :pswitch_4e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_53
    move p1, v8

    goto/16 :goto_10e

    :pswitch_56
    instance-of v0, p1, Ll9x;

    if-eqz v0, :cond_67

    check-cast p1, Ll9x;

    invoke-interface {p1}, Ll9x;->zza()I

    move-result p1

    int-to-long v9, p1

    invoke-static {v9, v10}, Lg7x;->b(J)I

    move-result p1

    goto/16 :goto_10e

    :cond_67
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v9, p1

    invoke-static {v9, v10}, Lg7x;->b(J)I

    move-result p1

    goto/16 :goto_10e

    :pswitch_74
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lg7x;->a(I)I

    move-result p1

    goto/16 :goto_10e

    :pswitch_80
    instance-of v0, p1, Lq5x;

    if-eqz v0, :cond_91

    check-cast p1, Lq5x;

    invoke-virtual {p1}, Lq5x;->b()I

    move-result p1

    invoke-static {p1}, Lg7x;->a(I)I

    move-result v0

    :goto_8e
    add-int/2addr p1, v0

    goto/16 :goto_10e

    :cond_91
    check-cast p1, [B

    array-length p1, p1

    invoke-static {p1}, Lg7x;->a(I)I

    move-result v0

    goto :goto_8e

    :pswitch_99
    check-cast p1, Lg4x;

    check-cast p1, Lb9x;

    invoke-virtual {p1}, Lb9x;->m()I

    move-result p1

    invoke-static {p1}, Lg7x;->a(I)I

    move-result v0

    goto :goto_8e

    :pswitch_a6
    check-cast p1, Lg4x;

    check-cast p1, Lb9x;

    invoke-virtual {p1}, Lb9x;->m()I

    move-result p1

    goto :goto_10e

    :pswitch_af
    instance-of v0, p1, Lq5x;

    if-eqz v0, :cond_be

    check-cast p1, Lq5x;

    invoke-virtual {p1}, Lq5x;->b()I

    move-result p1

    invoke-static {p1}, Lg7x;->a(I)I

    move-result v0

    goto :goto_8e

    :cond_be
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ldix;->b(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lg7x;->a(I)I

    move-result v0

    goto :goto_8e

    :pswitch_c9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v5

    goto :goto_10e

    :pswitch_d0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_53

    :pswitch_d7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4b

    :pswitch_de
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v9, p1

    invoke-static {v9, v10}, Lg7x;->b(J)I

    move-result p1

    goto :goto_10e

    :pswitch_ea
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lg7x;->b(J)I

    move-result p1

    goto :goto_10e

    :pswitch_f5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lg7x;->b(J)I

    move-result p1

    goto :goto_10e

    :pswitch_100
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_53

    :pswitch_107
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4b

    :goto_10e
    add-int/2addr p1, v2

    const/16 v0, 0x10

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    if-ne p0, v3, :cond_118

    add-int/2addr v0, v0

    :cond_118
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_234

    invoke-static {v7}, Lguv;->v(Ljava/lang/String;)V

    return v4

    :pswitch_123
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long/2addr v1, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lg7x;->b(J)I

    move-result v1

    goto/16 :goto_209

    :pswitch_133
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p2, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p2

    invoke-static {p0}, Lg7x;->a(I)I

    move-result v1

    goto/16 :goto_209

    :pswitch_144
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_209

    :pswitch_14b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_150
    move v1, v8

    goto/16 :goto_209

    :pswitch_153
    instance-of p0, p2, Ll9x;

    if-eqz p0, :cond_164

    check-cast p2, Ll9x;

    invoke-interface {p2}, Ll9x;->zza()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Lg7x;->b(J)I

    move-result v1

    goto/16 :goto_209

    :cond_164
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Lg7x;->b(J)I

    move-result v1

    goto/16 :goto_209

    :pswitch_171
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lg7x;->a(I)I

    move-result v1

    goto/16 :goto_209

    :pswitch_17d
    instance-of p0, p2, Lq5x;

    if-eqz p0, :cond_18f

    check-cast p2, Lq5x;

    invoke-virtual {p2}, Lq5x;->b()I

    move-result p0

    invoke-static {p0}, Lg7x;->a(I)I

    move-result p2

    :goto_18b
    add-int v1, p2, p0

    goto/16 :goto_209

    :cond_18f
    check-cast p2, [B

    array-length p0, p2

    invoke-static {p0}, Lg7x;->a(I)I

    move-result p2

    goto :goto_18b

    :pswitch_197
    check-cast p2, Lg4x;

    check-cast p2, Lb9x;

    invoke-virtual {p2}, Lb9x;->m()I

    move-result p0

    invoke-static {p0}, Lg7x;->a(I)I

    move-result p2

    goto :goto_18b

    :pswitch_1a4
    check-cast p2, Lg4x;

    check-cast p2, Lb9x;

    invoke-virtual {p2}, Lb9x;->m()I

    move-result v1

    goto :goto_209

    :pswitch_1ad
    instance-of p0, p2, Lq5x;

    if-eqz p0, :cond_1bc

    check-cast p2, Lq5x;

    invoke-virtual {p2}, Lq5x;->b()I

    move-result p0

    invoke-static {p0}, Lg7x;->a(I)I

    move-result p2

    goto :goto_18b

    :cond_1bc
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ldix;->b(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lg7x;->a(I)I

    move-result p2

    goto :goto_18b

    :pswitch_1c7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v5

    goto :goto_209

    :pswitch_1ce
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_150

    :pswitch_1d5
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_209

    :pswitch_1db
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Lg7x;->b(J)I

    move-result v1

    goto :goto_209

    :pswitch_1e7
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg7x;->b(J)I

    move-result v1

    goto :goto_209

    :pswitch_1f2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg7x;->b(J)I

    move-result v1

    goto :goto_209

    :pswitch_1fd
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_150

    :pswitch_204
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_209
    add-int/2addr v1, v0

    add-int/2addr v1, p1

    return v1

    :pswitch_data_20c
    .packed-switch 0x0
        :pswitch_107
        :pswitch_100
        :pswitch_f5
        :pswitch_ea
        :pswitch_de
        :pswitch_d7
        :pswitch_d0
        :pswitch_c9
        :pswitch_af
        :pswitch_a6
        :pswitch_99
        :pswitch_80
        :pswitch_74
        :pswitch_56
        :pswitch_4e
        :pswitch_46
        :pswitch_35
        :pswitch_25
    .end packed-switch

    :pswitch_data_234
    .packed-switch 0x0
        :pswitch_204
        :pswitch_1fd
        :pswitch_1f2
        :pswitch_1e7
        :pswitch_1db
        :pswitch_1d5
        :pswitch_1ce
        :pswitch_1c7
        :pswitch_1ad
        :pswitch_1a4
        :pswitch_197
        :pswitch_17d
        :pswitch_171
        :pswitch_153
        :pswitch_14b
        :pswitch_144
        :pswitch_133
        :pswitch_123
    .end packed-switch
.end method
