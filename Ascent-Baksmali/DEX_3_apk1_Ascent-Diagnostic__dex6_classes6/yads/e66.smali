.class public final Lyads/e66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/f66;


# static fields
.field public static final a:Lyads/e66;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/e66;

    invoke-direct {v0}, Lyads/e66;-><init>()V

    sput-object v0, Lyads/e66;->a:Lyads/e66;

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
    instance-of p0, p1, Lyads/e66;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const p0, 0x68e0910

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "NotPreloading"

    return-object p0
.end method
