.class public abstract Lsn2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lwf6;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    sput-object v0, Lsn2;->a:Lwf6;

    return-void
.end method

.method public static a(I)Z
    .registers 2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-lez p0, :cond_5

    return v0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
