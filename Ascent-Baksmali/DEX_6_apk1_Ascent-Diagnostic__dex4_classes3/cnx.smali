.class public final Lcnx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcnx;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcnx;->a:Lcnx;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcnx;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
