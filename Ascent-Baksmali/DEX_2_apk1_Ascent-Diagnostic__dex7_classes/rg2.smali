.class public abstract Lrg2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lq4g;
    .registers 2

    new-instance v0, Lvye;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    iput-byte v1, v0, Lvye;->c:B

    const/16 v1, 0x7d0

    iput-short v1, v0, Lvye;->d:S

    iput-short v1, v0, Lvye;->e:S

    sget-object v1, Luye;->a:Ldze;

    iput-object v1, v0, Lvye;->f:Ldze;

    sget v1, Luye;->b:F

    iput v1, v0, Lvye;->g:F

    return-object v0
.end method
