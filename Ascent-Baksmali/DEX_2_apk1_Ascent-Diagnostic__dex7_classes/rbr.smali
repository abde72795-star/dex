.class public abstract Lrbr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;

.field public static final b:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqbr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqbr;-><init>(B)V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lrbr;->a:Lg58;

    new-instance v0, Lqbr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqbr;-><init>(B)V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lrbr;->b:Lg58;

    return-void
.end method
