.class public final Lw1p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lw1p;

.field public static final c:Lw1p;

.field public static final d:Lw1p;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lw1p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1p;-><init>(I)V

    sput-object v0, Lw1p;->b:Lw1p;

    new-instance v0, Lw1p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw1p;-><init>(I)V

    sput-object v0, Lw1p;->c:Lw1p;

    new-instance v0, Lw1p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw1p;-><init>(I)V

    sput-object v0, Lw1p;->d:Lw1p;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lw1p;->a:B

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte p0, p0, Lw1p;->a:B

    if-eqz p0, :cond_13

    const/4 v0, 0x1

    if-eq p0, v0, :cond_10

    const/4 v0, 0x2

    if-eq p0, v0, :cond_d

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_d
    const-string p0, "SplitSupportStatus: ERROR_SPLIT_PROPERTY_NOT_DECLARED"

    return-object p0

    :cond_10
    const-string p0, "SplitSupportStatus: UNAVAILABLE"

    return-object p0

    :cond_13
    const-string p0, "SplitSupportStatus: AVAILABLE"

    return-object p0
.end method
