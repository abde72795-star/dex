.class public abstract Leo0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldo0;)Ldo0;
    .registers 5

    invoke-virtual {p0}, Ldo0;->c()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_15

    invoke-virtual {p0, v2}, Ldo0;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Ldo0;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    return-object v0
.end method
