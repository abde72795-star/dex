.class public abstract Lm7e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llc5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lga5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lo7e;->a:Ln7e;

    iput-object v1, v0, Lga5;->c:Lk3u;

    invoke-static {v0}, Lha5;->d(Lkotlin/jvm/functions/Function1;)Llc5;

    move-result-object v0

    sput-object v0, Lm7e;->a:Llc5;

    return-void
.end method

.method public static a(Ly85;)Ldpg;
    .registers 4

    check-cast p0, Lwea;

    sget-object v0, Lm7e;->a:Llc5;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpg;

    const/4 v1, 0x0

    if-nez v0, :cond_32

    const v0, 0x38ac99d4

    invoke-virtual {p0, v0}, Lwea;->e0(I)V

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_1b
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2b

    instance-of v2, v0, Ldpg;

    if-eqz v2, :cond_24

    goto :goto_2c

    :cond_24
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1b

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    check-cast v0, Ldpg;

    :goto_2e
    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    return-object v0

    :cond_32
    const v2, 0x38ac9423

    invoke-virtual {p0, v2}, Lwea;->e0(I)V

    goto :goto_2e
.end method
