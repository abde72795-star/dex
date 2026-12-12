.class public abstract Lyads/z00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(JLyads/fb4;[Lyads/ok5;)V
    .registers 14

    :goto_0
    iget v0, p2, Lyads/fb4;->c:I

    iget v1, p2, Lyads/fb4;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-le v0, v1, :cond_8e

    const/4 v0, 0x0

    move v2, v0

    :cond_a
    iget v3, p2, Lyads/fb4;->c:I

    iget v4, p2, Lyads/fb4;->b:I

    sub-int/2addr v3, v4

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_16

    move v3, v5

    goto :goto_1e

    :cond_16
    invoke-virtual {p2}, Lyads/fb4;->k()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_a

    move v3, v2

    :goto_1e
    move v2, v0

    :cond_1f
    iget v6, p2, Lyads/fb4;->c:I

    iget v7, p2, Lyads/fb4;->b:I

    sub-int/2addr v6, v7

    if-nez v6, :cond_28

    move v2, v5

    goto :goto_2f

    :cond_28
    invoke-virtual {p2}, Lyads/fb4;->k()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_1f

    :goto_2f
    iget v4, p2, Lyads/fb4;->b:I

    add-int v6, v4, v2

    if-eq v2, v5, :cond_80

    iget v5, p2, Lyads/fb4;->c:I

    sub-int/2addr v5, v4

    if-le v2, v5, :cond_3b

    goto :goto_80

    :cond_3b
    const/4 v4, 0x4

    if-ne v3, v4, :cond_89

    const/16 v3, 0x8

    if-lt v2, v3, :cond_89

    invoke-virtual {p2}, Lyads/fb4;->k()I

    move-result v2

    invoke-virtual {p2}, Lyads/fb4;->p()I

    move-result v3

    const/16 v4, 0x31

    if-ne v3, v4, :cond_53

    invoke-virtual {p2}, Lyads/fb4;->a()I

    move-result v5

    goto :goto_54

    :cond_53
    move v5, v0

    :goto_54
    invoke-virtual {p2}, Lyads/fb4;->k()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_62

    iget v9, p2, Lyads/fb4;->b:I

    add-int/2addr v9, v1

    invoke-virtual {p2, v9}, Lyads/fb4;->e(I)V

    :cond_62
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_6f

    if-eq v3, v4, :cond_6a

    if-ne v3, v8, :cond_6f

    :cond_6a
    const/4 v2, 0x3

    if-ne v7, v2, :cond_6f

    move v2, v1

    goto :goto_70

    :cond_6f
    move v2, v0

    :goto_70
    if-ne v3, v4, :cond_7a

    const v3, 0x47413934

    if-ne v5, v3, :cond_78

    goto :goto_79

    :cond_78
    move v1, v0

    :goto_79
    and-int/2addr v2, v1

    :cond_7a
    if-eqz v2, :cond_89

    invoke-static {p0, p1, p2, p3}, Lyads/z00;->b(JLyads/fb4;[Lyads/ok5;)V

    goto :goto_89

    :cond_80
    :goto_80
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p2, Lyads/fb4;->c:I

    :cond_89
    :goto_89
    invoke-virtual {p2, v6}, Lyads/fb4;->e(I)V

    goto/16 :goto_0

    :cond_8e
    return-void
.end method

.method public static b(JLyads/fb4;[Lyads/ok5;)V
    .registers 14

    invoke-virtual {p2}, Lyads/fb4;->k()I

    move-result v0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_38

    and-int/lit8 v0, v0, 0x1f

    iget v1, p2, Lyads/fb4;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Lyads/fb4;->e(I)V

    mul-int/lit8 v6, v0, 0x3

    iget v0, p2, Lyads/fb4;->b:I

    array-length v1, p3

    const/4 v2, 0x0

    move v9, v2

    :goto_18
    if-ge v9, v1, :cond_38

    aget-object v2, p3, v9

    invoke-virtual {p2, v0}, Lyads/fb4;->e(I)V

    invoke-interface {v2, v6, p2}, Lyads/ok5;->a(ILyads/fb4;)V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p0, v3

    if-eqz v3, :cond_33

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-wide v3, p0

    invoke-interface/range {v2 .. v8}, Lyads/ok5;->a(JIIILyads/nk5;)V

    goto :goto_34

    :cond_33
    move-wide v3, p0

    :goto_34
    add-int/lit8 v9, v9, 0x1

    move-wide p0, v3

    goto :goto_18

    :cond_38
    return-void
.end method
