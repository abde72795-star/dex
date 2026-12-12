.class public final Lby50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lby50;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lby50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lby50;->a:Lby50;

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

    const-class p0, Lby50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq p0, v1, :cond_f

    goto :goto_12

    :cond_f
    check-cast p1, Lby50;

    return v0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
