.class public final Lpu6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw7c;


# static fields
.field public static final a:Lpu6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpu6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpu6;->a:Lpu6;

    return-void
.end method


# virtual methods
.method public final a(Lmjc;)Ls27;
    .registers 2

    new-instance p0, Lou6;

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p1, p0, Lou6;->c:Lmjc;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method
