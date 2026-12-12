.class public final enum Lj3z;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyt40;


# static fields
.field public static final enum d:Lj3z;

.field public static final enum e:Lj3z;

.field public static final enum f:Lj3z;

.field public static final enum g:Lj3z;

.field public static final enum h:Lj3z;

.field public static final enum i:Lj3z;

.field public static final enum j:Lj3z;

.field public static final enum k:Lj3z;

.field public static final enum l:Lj3z;

.field public static final enum m:Lj3z;

.field public static final enum n:Lj3z;

.field public static final synthetic o:[Lj3z;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lj3z;

    const-string v1, "AD_FORMAT_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj3z;->d:Lj3z;

    new-instance v1, Lj3z;

    const-string v2, "BANNER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lj3z;->e:Lj3z;

    new-instance v2, Lj3z;

    const-string v3, "INTERSTITIAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lj3z;->f:Lj3z;

    new-instance v3, Lj3z;

    const-string v4, "NATIVE_EXPRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lj3z;->g:Lj3z;

    new-instance v4, Lj3z;

    const-string v5, "NATIVE_CONTENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lj3z;->h:Lj3z;

    new-instance v5, Lj3z;

    const-string v6, "NATIVE_APP_INSTALL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lj3z;->i:Lj3z;

    new-instance v6, Lj3z;

    const-string v7, "NATIVE_CUSTOM_TEMPLATE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lj3z;->j:Lj3z;

    new-instance v7, Lj3z;

    const-string v8, "DFP_BANNER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lj3z;->k:Lj3z;

    new-instance v8, Lj3z;

    const-string v9, "DFP_INTERSTITIAL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lj3z;->l:Lj3z;

    new-instance v9, Lj3z;

    const-string v10, "REWARD_BASED_VIDEO_AD"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lj3z;->m:Lj3z;

    new-instance v10, Lj3z;

    const-string v11, "BANNER_SEARCH_ADS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lj3z;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lj3z;->n:Lj3z;

    filled-new-array/range {v0 .. v10}, [Lj3z;

    move-result-object v0

    sput-object v0, Lj3z;->o:[Lj3z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lj3z;->c:B

    return-void
.end method

.method public static values()[Lj3z;
    .registers 1

    sget-object v0, Lj3z;->o:[Lj3z;

    invoke-virtual {v0}, [Lj3z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj3z;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lj3z;->c:B

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget-byte p0, p0, Lj3z;->c:B

    return p0
.end method
