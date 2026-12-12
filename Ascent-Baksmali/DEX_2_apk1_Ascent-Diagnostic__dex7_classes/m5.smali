.class public abstract Lm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lq4g;

.field public static final b:Lq4g;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lj5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj5;-><init>(B)V

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v0}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v0

    new-instance v3, Lk5;

    invoke-direct {v3, v1}, Lk5;-><init>(B)V

    const/4 v1, 0x1

    invoke-static {v0, v1, v3}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    const/4 v3, 0x2

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    sput-object v0, Lm5;->a:Lq4g;

    new-instance v0, Lj5;

    invoke-direct {v0, v1}, Lj5;-><init>(B)V

    invoke-static {v2, v0}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v0

    new-instance v2, Lk5;

    invoke-direct {v2, v1}, Lk5;-><init>(B)V

    invoke-static {v0, v1, v2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    invoke-static {v0, v5, v4, v1}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    sput-object v0, Lm5;->b:Lq4g;

    return-void
.end method
