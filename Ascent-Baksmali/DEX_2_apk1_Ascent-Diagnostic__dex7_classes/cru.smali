.class public abstract Lcru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyp9;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyp9;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lyp9;-><init>(II)V

    sput-object v0, Lcru;->a:Lyp9;

    return-void
.end method

.method public static a(II)Lyp9;
    .registers 3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    move p0, v0

    :cond_6
    new-instance p1, Lyp9;

    invoke-direct {p1, v0, p0}, Lyp9;-><init>(II)V

    return-object p1
.end method

.method public static b(F)Lvp9;
    .registers 2

    new-instance v0, Lvp9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lvp9;->a:F

    return-object v0
.end method

.method public static final c(Lopu;I)Lstd;
    .registers 3

    new-instance v0, Lstd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lstd;->a:Lopu;

    iput-byte p1, v0, Lstd;->b:B

    return-object v0
.end method

.method public static final d(Lopu;Lopu;)La6t;
    .registers 3

    new-instance v0, La6t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La6t;->a:Lopu;

    iput-object p1, v0, La6t;->b:Lopu;

    return-object v0
.end method
