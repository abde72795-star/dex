.class public final enum Lgn50;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lgn50;

.field public static final enum e:Lgn50;

.field public static final enum f:Lgn50;

.field public static final enum g:Lgn50;

.field public static final enum h:Lgn50;

.field public static final enum i:Lgn50;

.field public static final synthetic j:[Lgn50;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lgn50;

    const-string v1, "GOOGLE_ANALYTICS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgn50;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgn50;->d:Lgn50;

    new-instance v1, Lgn50;

    const-string v2, "GOOGLE_SIGNAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgn50;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgn50;->e:Lgn50;

    new-instance v2, Lgn50;

    const-string v3, "SGTM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgn50;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgn50;->f:Lgn50;

    new-instance v3, Lgn50;

    const-string v4, "SGTM_CLIENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lgn50;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgn50;->g:Lgn50;

    new-instance v4, Lgn50;

    const-string v5, "GOOGLE_SIGNAL_PENDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lgn50;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lgn50;->h:Lgn50;

    new-instance v5, Lgn50;

    const/4 v6, 0x5

    const/16 v7, 0x63

    const-string v8, "UNKNOWN"

    invoke-direct {v5, v8, v6, v7}, Lgn50;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lgn50;->i:Lgn50;

    filled-new-array/range {v0 .. v5}, [Lgn50;

    move-result-object v0

    sput-object v0, Lgn50;->j:[Lgn50;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lgn50;->c:B

    return-void
.end method

.method public static values()[Lgn50;
    .registers 1

    sget-object v0, Lgn50;->j:[Lgn50;

    invoke-virtual {v0}, [Lgn50;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgn50;

    return-object v0
.end method
