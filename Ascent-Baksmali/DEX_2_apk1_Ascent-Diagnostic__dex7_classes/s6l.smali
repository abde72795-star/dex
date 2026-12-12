.class public abstract Ls6l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Likk;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lr6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Likk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Likk;->a:Lkotlin/jvm/functions/Function0;

    sput-object v1, Ls6l;->a:Likk;

    return-void
.end method

.method public static final a(Lw4g;)V
    .registers 2

    move-object v0, p0

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ls6l;->a:Likk;

    invoke-interface {p0, v0}, Lw4g;->G(Likk;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_19

    :cond_16
    invoke-static {}, Lguv;->y()V

    :cond_19
    :goto_19
    return-void
.end method
