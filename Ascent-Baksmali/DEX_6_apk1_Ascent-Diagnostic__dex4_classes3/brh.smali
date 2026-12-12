.class public final Lbrh;
.super La98;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Loye;

.field public b:F


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b(FFFLevn;)V
    .registers 6

    iget-object v0, p0, Lbrh;->a:Loye;

    iget p0, p0, Lbrh;->b:F

    sub-float/2addr p2, p0

    invoke-virtual {v0, p1, p2, p3, p4}, Loye;->b(FFFLevn;)V

    return-void
.end method
