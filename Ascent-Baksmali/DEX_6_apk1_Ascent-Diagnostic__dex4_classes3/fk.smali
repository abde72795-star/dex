.class public final enum Lfk;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lfk;

.field public static final enum e:Lfk;

.field public static final enum f:Lfk;

.field public static final enum g:Lfk;

.field public static final enum h:Lfk;

.field public static final enum i:Lfk;

.field public static final synthetic j:[Lfk;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lfk;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfk;->d:Lfk;

    new-instance v1, Lfk;

    const-string v2, "INTERSTITIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfk;->e:Lfk;

    new-instance v2, Lfk;

    const-string v3, "REWARDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfk;->f:Lfk;

    new-instance v3, Lfk;

    const-string v4, "REWARDED_INTERSTITIAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfk;->g:Lfk;

    new-instance v4, Lfk;

    const-string v5, "NATIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfk;->h:Lfk;

    new-instance v5, Lfk;

    const/4 v6, 0x5

    const/4 v7, 0x6

    const-string v8, "APP_OPEN_AD"

    invoke-direct {v5, v8, v6, v7}, Lfk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfk;->i:Lfk;

    filled-new-array/range {v0 .. v5}, [Lfk;

    move-result-object v0

    sput-object v0, Lfk;->j:[Lfk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lfk;->c:B

    return-void
.end method

.method public static a(I)Lfk;
    .registers 6

    invoke-static {}, Lfk;->values()[Lfk;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    iget-byte v4, v3, Lfk;->c:B

    if-ne v4, p0, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfk;
    .registers 2

    const-class v0, Lfk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfk;

    return-object p0
.end method

.method public static values()[Lfk;
    .registers 1

    sget-object v0, Lfk;->j:[Lfk;

    invoke-virtual {v0}, [Lfk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfk;

    return-object v0
.end method
