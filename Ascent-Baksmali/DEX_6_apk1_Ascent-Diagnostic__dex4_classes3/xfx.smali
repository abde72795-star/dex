.class public abstract Lxfx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(JLq120;[Lcmx;)V
    .registers 14

    :goto_0
    invoke-virtual {p2}, Lq120;->t()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_8c

    const/4 v0, 0x0

    move v2, v0

    :cond_9
    invoke-virtual {p2}, Lq120;->t()I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_14

    move v3, v5

    goto :goto_1c

    :cond_14
    invoke-virtual {p2}, Lq120;->A()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_9

    move v3, v2

    :goto_1c
    move v2, v0

    :cond_1d
    invoke-virtual {p2}, Lq120;->t()I

    move-result v6

    if-nez v6, :cond_25

    move v2, v5

    goto :goto_2c

    :cond_25
    invoke-virtual {p2}, Lq120;->A()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_1d

    :goto_2c
    iget v4, p2, Lq120;->b:I

    add-int/2addr v4, v2

    if-eq v2, v5, :cond_7e

    invoke-virtual {p2}, Lq120;->t()I

    move-result v5

    if-le v2, v5, :cond_38

    goto :goto_7e

    :cond_38
    const/4 v5, 0x4

    if-ne v3, v5, :cond_87

    const/16 v3, 0x8

    if-lt v2, v3, :cond_87

    invoke-virtual {p2}, Lq120;->A()I

    move-result v2

    invoke-virtual {p2}, Lq120;->B()I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_52

    invoke-virtual {p2}, Lq120;->b()I

    move-result v3

    move v6, v3

    move v3, v5

    goto :goto_53

    :cond_52
    move v6, v0

    :goto_53
    invoke-virtual {p2}, Lq120;->A()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_5f

    invoke-virtual {p2, v1}, Lq120;->w(I)V

    move v3, v8

    :cond_5f
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_68

    if-eq v3, v5, :cond_6a

    if-ne v3, v8, :cond_68

    goto :goto_6a

    :cond_68
    move v2, v0

    goto :goto_6e

    :cond_6a
    :goto_6a
    const/4 v2, 0x3

    if-ne v7, v2, :cond_68

    move v2, v1

    :goto_6e
    if-ne v3, v5, :cond_78

    const v3, 0x47413934

    if-ne v6, v3, :cond_76

    goto :goto_77

    :cond_76
    move v1, v0

    :goto_77
    and-int/2addr v2, v1

    :cond_78
    if-eqz v2, :cond_87

    invoke-static {p0, p1, p2, p3}, Lxfx;->b(JLq120;[Lcmx;)V

    goto :goto_87

    :cond_7e
    :goto_7e
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p2, Lq120;->c:I

    :cond_87
    :goto_87
    invoke-virtual {p2, v4}, Lq120;->v(I)V

    goto/16 :goto_0

    :cond_8c
    return-void
.end method

.method public static b(JLq120;[Lcmx;)V
    .registers 19

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual {v0}, Lq120;->A()I

    move-result v2

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_3c

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lq120;->w(I)V

    iget v4, v0, Lq120;->b:I

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_17
    if-ge v7, v5, :cond_3c

    mul-int/lit8 v12, v2, 0x3

    aget-object v8, v1, v7

    invoke-virtual {v0, v4}, Lq120;->v(I)V

    invoke-interface {v8, v12, v0}, Lcmx;->a(ILq120;)V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, p0, v9

    if-eqz v9, :cond_2e

    move v9, v3

    goto :goto_2f

    :cond_2e
    move v9, v6

    :goto_2f
    invoke-static {v9}, Lip30;->f(Z)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    move-wide v9, p0

    invoke-interface/range {v8 .. v14}, Lcmx;->d(JIIILzlx;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_3c
    return-void
.end method
