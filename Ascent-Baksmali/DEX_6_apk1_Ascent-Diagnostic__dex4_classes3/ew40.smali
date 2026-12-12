.class public final enum Lew40;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgx;


# static fields
.field public static final enum d:Lew40;

.field public static final synthetic e:[Lew40;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lew40;

    const-string v1, "UNKNOWN_FORMAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lew40;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lew40;

    const-string v2, "NV16"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lew40;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lew40;

    const-string v3, "NV21"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lew40;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lew40;

    const-string v4, "YV12"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lew40;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lew40;

    const-string v5, "YUV_420_888"

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-direct {v4, v5, v6, v7}, Lew40;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lew40;

    const-string v8, "JPEG"

    const/4 v9, 0x5

    const/16 v10, 0x8

    invoke-direct {v5, v8, v9, v10}, Lew40;-><init>(Ljava/lang/String;II)V

    move v8, v6

    new-instance v6, Lew40;

    const-string v11, "BITMAP"

    const/4 v12, 0x6

    invoke-direct {v6, v11, v12, v8}, Lew40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lew40;->d:Lew40;

    move v8, v7

    new-instance v7, Lew40;

    const-string v11, "CM_SAMPLE_BUFFER_REF"

    invoke-direct {v7, v11, v8, v9}, Lew40;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lew40;

    const-string v9, "UI_IMAGE"

    invoke-direct {v8, v9, v10, v12}, Lew40;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lew40;

    const-string v10, "CV_PIXEL_BUFFER_REF"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lew40;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v9}, [Lew40;

    move-result-object v0

    sput-object v0, Lew40;->e:[Lew40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lew40;->c:B

    return-void
.end method

.method public static values()[Lew40;
    .registers 1

    sget-object v0, Lew40;->e:[Lew40;

    invoke-virtual {v0}, [Lew40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lew40;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .registers 1

    iget-byte p0, p0, Lew40;->c:B

    return p0
.end method
