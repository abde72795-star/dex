.class public final Lg8d;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnpi;


# instance fields
.field public c:F

.field public d:Z


# virtual methods
.method public final e(Lm47;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of p1, p2, Laam;

    if-eqz p1, :cond_7

    check-cast p2, Laam;

    goto :goto_8

    :cond_7
    const/4 p2, 0x0

    :goto_8
    if-nez p2, :cond_f

    new-instance p2, Laam;

    invoke-direct {p2}, Laam;-><init>()V

    :cond_f
    iget p1, p0, Lg8d;->c:F

    iput p1, p2, Laam;->a:F

    iget-boolean p0, p0, Lg8d;->d:Z

    iput-boolean p0, p2, Laam;->b:Z

    return-object p2
.end method
