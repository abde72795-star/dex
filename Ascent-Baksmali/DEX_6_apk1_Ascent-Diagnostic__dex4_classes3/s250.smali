.class public final enum Ls250;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgx;


# static fields
.field public static final enum d:Ls250;

.field public static final synthetic e:[Ls250;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Ls250;

    const-string v1, "SOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ls250;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ls250;

    const-string v2, "BITMAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ls250;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ls250;->d:Ls250;

    new-instance v2, Ls250;

    const-string v3, "BYTEARRAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ls250;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ls250;

    const-string v4, "BYTEBUFFER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ls250;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ls250;

    const-string v5, "FILEPATH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ls250;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ls250;

    const-string v6, "ANDROID_MEDIA_IMAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ls250;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Ls250;

    move-result-object v0

    sput-object v0, Ls250;->e:[Ls250;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ls250;->c:B

    return-void
.end method

.method public static values()[Ls250;
    .registers 1

    sget-object v0, Ls250;->e:[Ls250;

    invoke-virtual {v0}, [Ls250;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls250;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .registers 1

    iget-byte p0, p0, Ls250;->c:B

    return p0
.end method
