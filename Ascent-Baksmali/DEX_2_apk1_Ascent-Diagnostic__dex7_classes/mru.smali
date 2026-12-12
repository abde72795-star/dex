.class public abstract Lmru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llru;

.field public static final b:Llru;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Llru;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llru;-><init>(B)V

    sput-object v0, Lmru;->a:Llru;

    new-instance v0, Llru;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llru;-><init>(B)V

    sput-object v0, Lmru;->b:Llru;

    return-void
.end method

.method public static final a(Lq4g;Lff0;)Lq4g;
    .registers 4

    new-instance v0, Lm57;

    sget-object v1, Lmru;->b:Llru;

    invoke-direct {v0, p1, v1}, Lm57;-><init>(Lopu;Llru;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lq4g;Lff0;)Lq4g;
    .registers 4

    new-instance v0, Lm57;

    sget-object v1, Lmru;->a:Llru;

    invoke-direct {v0, p1, v1}, Lm57;-><init>(Lopu;Llru;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
