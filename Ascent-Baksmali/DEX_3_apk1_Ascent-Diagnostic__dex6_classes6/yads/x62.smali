.class public final Lyads/x62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/v62;


# static fields
.field public static final a:Lyads/x62;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/x62;

    invoke-direct {v0}, Lyads/x62;-><init>()V

    sput-object v0, Lyads/x62;->a:Lyads/x62;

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
    instance-of p0, p1, Lyads/x62;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final getValue()Landroid/os/Parcelable;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    const p0, -0x58fd7535

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "ExtrasNullParcelable"

    return-object p0
.end method
