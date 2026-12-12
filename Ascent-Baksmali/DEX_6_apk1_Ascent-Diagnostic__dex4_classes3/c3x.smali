.class public final enum Lc3x;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll9x;


# static fields
.field public static final enum d:Lc3x;

.field public static final enum e:Lc3x;

.field public static final enum f:Lc3x;

.field public static final enum g:Lc3x;

.field public static final enum h:Lc3x;

.field public static final enum i:Lc3x;

.field public static final enum j:Lc3x;

.field public static final enum k:Lc3x;

.field public static final synthetic l:[Lc3x;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lc3x;

    const-string v1, "IAB_TCF_PURPOSE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lc3x;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lc3x;

    const-string v2, "IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lc3x;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lc3x;->d:Lc3x;

    new-instance v2, Lc3x;

    const-string v3, "IAB_TCF_PURPOSE_SELECT_BASIC_ADS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lc3x;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lc3x;->e:Lc3x;

    new-instance v3, Lc3x;

    const-string v4, "IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lc3x;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lc3x;->f:Lc3x;

    new-instance v4, Lc3x;

    const-string v5, "IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lc3x;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lc3x;->g:Lc3x;

    new-instance v5, Lc3x;

    const-string v6, "IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_CONTENT_PROFILE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lc3x;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lc3x;

    const-string v7, "IAB_TCF_PURPOSE_SELECT_PERSONALISED_CONTENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lc3x;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lc3x;

    const-string v8, "IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lc3x;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lc3x;->h:Lc3x;

    new-instance v8, Lc3x;

    const-string v9, "IAB_TCF_PURPOSE_MEASURE_CONTENT_PERFORMANCE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lc3x;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lc3x;

    const-string v10, "IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lc3x;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lc3x;->i:Lc3x;

    new-instance v10, Lc3x;

    const-string v11, "IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lc3x;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lc3x;->j:Lc3x;

    new-instance v11, Lc3x;

    const-string v12, "IAB_TCF_PURPOSE_USE_LIMITED_DATA_TO_SELECT_CONTENT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lc3x;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lc3x;

    const/16 v13, 0xc

    const/4 v14, -0x1

    const-string v15, "UNRECOGNIZED"

    invoke-direct {v12, v15, v13, v14}, Lc3x;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lc3x;->k:Lc3x;

    filled-new-array/range {v0 .. v12}, [Lc3x;

    move-result-object v0

    sput-object v0, Lc3x;->l:[Lc3x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lc3x;->c:I

    return-void
.end method

.method public static values()[Lc3x;
    .registers 1

    sget-object v0, Lc3x;->l:[Lc3x;

    invoke-virtual {v0}, [Lc3x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc3x;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lc3x;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 2

    sget-object v0, Lc3x;->k:Lc3x;

    if-eq p0, v0, :cond_7

    iget p0, p0, Lc3x;->c:I

    return p0

    :cond_7
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
