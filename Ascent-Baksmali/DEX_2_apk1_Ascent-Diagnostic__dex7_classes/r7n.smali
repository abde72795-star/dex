.class public abstract Lr7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lao0;

.field public static final b:Li1t;

.field public static final c:J

.field public static final d:Ln2p;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lao0;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lao0;-><init>(FF)V

    sput-object v0, Lr7n;->a:Lao0;

    new-instance v0, Ll7n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll7n;-><init>(B)V

    new-instance v1, Ll7n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll7n;-><init>(B)V

    invoke-static {v0, v1}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v0

    sput-object v0, Lr7n;->b:Li1t;

    const-wide v0, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    sput-wide v0, Lr7n;->c:J

    new-instance v2, Ln2p;

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-direct {v2, v0}, Ln2p;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lr7n;->d:Ln2p;

    return-void
.end method
