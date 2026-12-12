.class public final Lyads/me;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/me;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/me;

    invoke-direct {v0}, Lyads/me;-><init>()V

    sput-object v0, Lyads/me;->a:Lyads/me;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lyads/me;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const p0, 0x40be1cce

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Failure"

    return-object p0
.end method
