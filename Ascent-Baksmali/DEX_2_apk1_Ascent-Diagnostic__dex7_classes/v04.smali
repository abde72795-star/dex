.class public abstract Lv04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(JLxpi;[Lwks;)V
    .registers 14

    :goto_0
    invoke-virtual {p2}, Lxpi;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_88

    const/4 v0, 0x0

    move v2, v0

    :cond_9
    invoke-virtual {p2}, Lxpi;->a()I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_14

    move v3, v5

    goto :goto_1c

    :cond_14
    invoke-virtual {p2}, Lxpi;->u()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_9

    move v3, v2

    :goto_1c
    move v2, v0

    :cond_1d
    invoke-virtual {p2}, Lxpi;->a()I

    move-result v6

    if-nez v6, :cond_25

    move v2, v5

    goto :goto_2c

    :cond_25
    invoke-virtual {p2}, Lxpi;->u()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_1d

    :goto_2c
    iget v4, p2, Lxpi;->b:I

    add-int/2addr v4, v2

    if-eq v2, v5, :cond_7a

    invoke-virtual {p2}, Lxpi;->a()I

    move-result v5

    if-le v2, v5, :cond_38

    goto :goto_7a

    :cond_38
    const/4 v5, 0x4

    if-ne v3, v5, :cond_83

    const/16 v3, 0x8

    if-lt v2, v3, :cond_83

    invoke-virtual {p2}, Lxpi;->u()I

    move-result v2

    invoke-virtual {p2}, Lxpi;->z()I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_50

    invoke-virtual {p2}, Lxpi;->g()I

    move-result v6

    goto :goto_51

    :cond_50
    move v6, v0

    :goto_51
    invoke-virtual {p2}, Lxpi;->u()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_5c

    invoke-virtual {p2, v1}, Lxpi;->G(I)V

    :cond_5c
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_69

    if-eq v3, v5, :cond_64

    if-ne v3, v8, :cond_69

    :cond_64
    const/4 v2, 0x3

    if-ne v7, v2, :cond_69

    move v2, v1

    goto :goto_6a

    :cond_69
    move v2, v0

    :goto_6a
    if-ne v3, v5, :cond_74

    const v3, 0x47413934

    if-ne v6, v3, :cond_72

    goto :goto_73

    :cond_72
    move v1, v0

    :goto_73
    and-int/2addr v2, v1

    :cond_74
    if-eqz v2, :cond_83

    invoke-static {p0, p1, p2, p3}, Lv04;->b(JLxpi;[Lwks;)V

    goto :goto_83

    :cond_7a
    :goto_7a
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p2, Lxpi;->c:I

    :cond_83
    :goto_83
    invoke-virtual {p2, v4}, Lxpi;->F(I)V

    goto/16 :goto_0

    :cond_88
    return-void
.end method

.method public static b(JLxpi;[Lwks;)V
    .registers 15

    invoke-virtual {p2}, Lxpi;->u()I

    move-result v0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_35

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lxpi;->G(I)V

    mul-int/lit8 v6, v0, 0x3

    iget v0, p2, Lxpi;->b:I

    array-length v1, p3

    const/4 v9, 0x0

    move v10, v9

    :goto_15
    if-ge v10, v1, :cond_35

    aget-object v2, p3, v10

    invoke-virtual {p2, v0}, Lxpi;->F(I)V

    invoke-interface {v2, p2, v6, v9}, Lwks;->a(Lxpi;II)V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p0, v3

    if-eqz v3, :cond_30

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-wide v3, p0

    invoke-interface/range {v2 .. v8}, Lwks;->c(JIIILvks;)V

    goto :goto_31

    :cond_30
    move-wide v3, p0

    :goto_31
    add-int/lit8 v10, v10, 0x1

    move-wide p0, v3

    goto :goto_15

    :cond_35
    return-void
.end method
