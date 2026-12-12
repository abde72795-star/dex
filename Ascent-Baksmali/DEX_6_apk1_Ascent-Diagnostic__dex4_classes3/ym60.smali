.class public final enum Lym60;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnc00;


# static fields
.field public static final enum d:Lym60;

.field public static final enum e:Lym60;

.field public static final enum f:Lym60;

.field public static final enum g:Lym60;

.field public static final enum h:Lym60;

.field public static final enum i:Lym60;

.field public static final enum j:Lym60;

.field public static final enum k:Lym60;

.field public static final enum l:Lym60;

.field public static final synthetic m:[Lym60;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lym60;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lym60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lym60;->d:Lym60;

    new-instance v1, Lym60;

    const-string v2, "LATIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lym60;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lym60;->e:Lym60;

    new-instance v2, Lym60;

    const-string v3, "LATIN_AND_CHINESE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lym60;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lym60;->f:Lym60;

    new-instance v3, Lym60;

    const-string v4, "LATIN_AND_DEVANAGARI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lym60;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lym60;->g:Lym60;

    new-instance v4, Lym60;

    const-string v5, "LATIN_AND_JAPANESE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lym60;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lym60;->h:Lym60;

    new-instance v5, Lym60;

    const-string v6, "LATIN_AND_KOREAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lym60;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lym60;->i:Lym60;

    new-instance v6, Lym60;

    const-string v7, "CREDIT_CARD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lym60;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lym60;->j:Lym60;

    new-instance v7, Lym60;

    const-string v8, "DOCUMENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lym60;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lym60;->k:Lym60;

    new-instance v8, Lym60;

    const-string v9, "PIXEL_AI"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lym60;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lym60;->l:Lym60;

    filled-new-array/range {v0 .. v8}, [Lym60;

    move-result-object v0

    sput-object v0, Lym60;->m:[Lym60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lym60;->c:B

    return-void
.end method

.method public static values()[Lym60;
    .registers 1

    sget-object v0, Lym60;->m:[Lym60;

    invoke-virtual {v0}, [Lym60;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lym60;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .registers 1

    iget-byte p0, p0, Lym60;->c:B

    return p0
.end method
