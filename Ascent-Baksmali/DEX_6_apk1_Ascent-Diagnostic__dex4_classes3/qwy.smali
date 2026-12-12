.class public final enum Lqwy;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyt40;


# static fields
.field public static final enum d:Lqwy;

.field public static final enum e:Lqwy;

.field public static final enum f:Lqwy;

.field public static final enum g:Lqwy;

.field public static final enum h:Lqwy;

.field public static final enum i:Lqwy;

.field public static final enum j:Lqwy;

.field public static final synthetic k:[Lqwy;


# instance fields
.field public final c:S


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lqwy;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqwy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqwy;->d:Lqwy;

    new-instance v1, Lqwy;

    const-string v2, "ARM7"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lqwy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqwy;->e:Lqwy;

    new-instance v2, Lqwy;

    const-string v3, "X86"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lqwy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqwy;->f:Lqwy;

    new-instance v3, Lqwy;

    const-string v4, "ARM64"

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {v3, v4, v6, v7}, Lqwy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqwy;->g:Lqwy;

    new-instance v4, Lqwy;

    const-string v6, "X86_64"

    const/4 v8, 0x6

    invoke-direct {v4, v6, v5, v8}, Lqwy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqwy;->h:Lqwy;

    new-instance v5, Lqwy;

    const-string v6, "RISCV64"

    const/4 v9, 0x7

    invoke-direct {v5, v6, v7, v9}, Lqwy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lqwy;->i:Lqwy;

    new-instance v6, Lqwy;

    const-string v7, "UNKNOWN"

    const/16 v9, 0x3e7

    invoke-direct {v6, v7, v8, v9}, Lqwy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lqwy;->j:Lqwy;

    filled-new-array/range {v0 .. v6}, [Lqwy;

    move-result-object v0

    sput-object v0, Lqwy;->k:[Lqwy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lqwy;->c:S

    return-void
.end method

.method public static a(I)Lqwy;
    .registers 2

    if-eqz p0, :cond_29

    const/4 v0, 0x2

    if-eq p0, v0, :cond_26

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_23

    const/4 v0, 0x4

    if-eq p0, v0, :cond_20

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x7

    if-eq p0, v0, :cond_17

    const/4 p0, 0x0

    return-object p0

    :cond_17
    sget-object p0, Lqwy;->i:Lqwy;

    return-object p0

    :cond_1a
    sget-object p0, Lqwy;->h:Lqwy;

    return-object p0

    :cond_1d
    sget-object p0, Lqwy;->g:Lqwy;

    return-object p0

    :cond_20
    sget-object p0, Lqwy;->f:Lqwy;

    return-object p0

    :cond_23
    sget-object p0, Lqwy;->j:Lqwy;

    return-object p0

    :cond_26
    sget-object p0, Lqwy;->e:Lqwy;

    return-object p0

    :cond_29
    sget-object p0, Lqwy;->d:Lqwy;

    return-object p0
.end method

.method public static values()[Lqwy;
    .registers 1

    sget-object v0, Lqwy;->k:[Lqwy;

    invoke-virtual {v0}, [Lqwy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqwy;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-short p0, p0, Lqwy;->c:S

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget-short p0, p0, Lqwy;->c:S

    return p0
.end method
