.class public final enum Lg660;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnc00;


# static fields
.field public static final enum d:Lg660;

.field public static final enum e:Lg660;

.field public static final synthetic f:[Lg660;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lg660;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg660;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg660;

    const-string v2, "TYPE_THIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lg660;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg660;->d:Lg660;

    new-instance v2, Lg660;

    const-string v3, "TYPE_THICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lg660;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lg660;->e:Lg660;

    new-instance v3, Lg660;

    const-string v4, "TYPE_GMV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lg660;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lg660;

    move-result-object v0

    sput-object v0, Lg660;->f:[Lg660;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lg660;->c:B

    return-void
.end method

.method public static values()[Lg660;
    .registers 1

    sget-object v0, Lg660;->f:[Lg660;

    invoke-virtual {v0}, [Lg660;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg660;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .registers 1

    iget-byte p0, p0, Lg660;->c:B

    return p0
.end method
