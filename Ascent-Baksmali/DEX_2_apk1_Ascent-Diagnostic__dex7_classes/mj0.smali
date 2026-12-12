.class public abstract Lmj0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lzn0;

.field public static final b:Lao0;

.field public static final c:Lbo0;

.field public static final d:Lco0;

.field public static final e:Lzn0;

.field public static final f:Lao0;

.field public static final g:Lbo0;

.field public static final h:Lco0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzn0;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lzn0;-><init>(F)V

    sput-object v0, Lmj0;->a:Lzn0;

    new-instance v0, Lao0;

    invoke-direct {v0, v1, v1}, Lao0;-><init>(FF)V

    sput-object v0, Lmj0;->b:Lao0;

    new-instance v0, Lbo0;

    invoke-direct {v0, v1, v1, v1}, Lbo0;-><init>(FFF)V

    sput-object v0, Lmj0;->c:Lbo0;

    new-instance v0, Lco0;

    invoke-direct {v0, v1, v1, v1, v1}, Lco0;-><init>(FFFF)V

    sput-object v0, Lmj0;->d:Lco0;

    new-instance v0, Lzn0;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lzn0;-><init>(F)V

    sput-object v0, Lmj0;->e:Lzn0;

    new-instance v0, Lao0;

    invoke-direct {v0, v1, v1}, Lao0;-><init>(FF)V

    sput-object v0, Lmj0;->f:Lao0;

    new-instance v0, Lbo0;

    invoke-direct {v0, v1, v1, v1}, Lbo0;-><init>(FFF)V

    sput-object v0, Lmj0;->g:Lbo0;

    new-instance v0, Lco0;

    invoke-direct {v0, v1, v1, v1, v1}, Lco0;-><init>(FFFF)V

    sput-object v0, Lmj0;->h:Lco0;

    return-void
.end method

.method public static a(F)Lhj0;
    .registers 5

    new-instance v0, Lhj0;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Lblt;->a:Li1t;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    return-object v0
.end method
