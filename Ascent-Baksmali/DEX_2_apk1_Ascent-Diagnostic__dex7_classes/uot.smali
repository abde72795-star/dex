.class public final Luot;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnpi;


# instance fields
.field public c:Lrm2;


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
    iget-object p0, p0, Luot;->c:Lrm2;

    new-instance p1, Ll16;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ll16;->a:Lrm2;

    iput-object p1, p2, Laam;->c:Lm16;

    return-object p2
.end method
