.class public abstract Ln0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Ln0p;->a:F

    return-void
.end method

.method public static final a(Ly85;)Lqq6;
    .registers 4

    sget-object v0, Lra5;->f:Lf8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    invoke-interface {v0}, Lm47;->a()F

    move-result v1

    invoke-virtual {p0, v1}, Lwea;->d(F)Z

    move-result v1

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_2b

    :cond_1c
    new-instance v1, Lm0p;

    invoke-direct {v1, v0}, Lm0p;-><init>(Lm47;)V

    new-instance v2, Lqq6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lqq6;->a:Lms9;

    invoke-virtual {p0, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lqq6;

    return-object v2
.end method
