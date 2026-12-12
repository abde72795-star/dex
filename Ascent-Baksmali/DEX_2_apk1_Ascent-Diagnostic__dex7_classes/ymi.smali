.class public abstract Lymi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq4g;Lwmi;Lju;Lwl5;FLwq2;I)Lq4g;
    .registers 8

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_6

    sget-object p2, Ldu;->e:Lsm2;

    :cond_6
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_c

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_c
    new-instance p6, Lxmi;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p1, p6, Lxmi;->c:Lwmi;

    const/4 p1, 0x1

    iput-boolean p1, p6, Lxmi;->d:Z

    iput-object p2, p6, Lxmi;->e:Lju;

    iput-object p3, p6, Lxmi;->f:Lwl5;

    iput p4, p6, Lxmi;->g:F

    iput-object p5, p6, Lxmi;->h:Lwq2;

    invoke-interface {p0, p6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
