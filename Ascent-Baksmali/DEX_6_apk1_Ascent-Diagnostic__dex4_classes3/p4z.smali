.class public final Lp4z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp4z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp4z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp4z;->a:Lp4z;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_12

    const-class p0, Lp4z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq p0, v1, :cond_f

    goto :goto_12

    :cond_f
    check-cast p1, Lp4z;

    return v0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/16 p0, 0x745f

    return p0
.end method
