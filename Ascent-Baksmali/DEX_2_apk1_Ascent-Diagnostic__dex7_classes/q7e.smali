.class public abstract Lq7e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp7e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lq7e;->a:Lg58;

    return-void
.end method

.method public static a(Ly85;)Lgvh;
    .registers 4

    check-cast p0, Lwea;

    sget-object v0, Lq7e;->a:Lg58;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgvh;

    const/4 v1, 0x0

    if-nez v0, :cond_23

    const v0, 0x48071ead

    invoke-virtual {p0, v0}, Lwea;->e0(I)V

    sget-object v0, Lw20;->f:Lf8p;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lo3u;->a(Landroid/view/View;)Lgvh;

    move-result-object v0

    :goto_1f
    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    goto :goto_2a

    :cond_23
    const v2, 0x4807151c

    invoke-virtual {p0, v2}, Lwea;->e0(I)V

    goto :goto_1f

    :goto_2a
    if-nez v0, :cond_51

    const v0, 0x48072680    # 138394.0f

    invoke-virtual {p0, v0}, Lwea;->e0(I)V

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_3a
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_4a

    instance-of v2, v0, Lgvh;

    if-eqz v2, :cond_43

    goto :goto_4b

    :cond_43
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_3a

    :cond_4a
    const/4 v0, 0x0

    :goto_4b
    check-cast v0, Lgvh;

    :goto_4d
    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    return-object v0

    :cond_51
    const v2, 0x4807156d

    invoke-virtual {p0, v2}, Lwea;->e0(I)V

    goto :goto_4d
.end method
