.class public final enum Lmg40;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyt40;


# static fields
.field public static final enum d:Lmg40;

.field public static final enum e:Lmg40;

.field public static final enum f:Lmg40;

.field public static final enum g:Lmg40;

.field public static final enum h:Lmg40;

.field public static final enum i:Lmg40;

.field public static final enum j:Lmg40;

.field public static final synthetic k:[Lmg40;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lmg40;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmg40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmg40;->d:Lmg40;

    new-instance v1, Lmg40;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmg40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmg40;->e:Lmg40;

    new-instance v2, Lmg40;

    const-string v3, "SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmg40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmg40;->f:Lmg40;

    new-instance v3, Lmg40;

    const-string v4, "SHA256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmg40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmg40;->g:Lmg40;

    new-instance v4, Lmg40;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmg40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmg40;->h:Lmg40;

    new-instance v5, Lmg40;

    const-string v6, "SHA224"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lmg40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmg40;->i:Lmg40;

    new-instance v6, Lmg40;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lmg40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmg40;->j:Lmg40;

    filled-new-array/range {v0 .. v6}, [Lmg40;

    move-result-object v0

    sput-object v0, Lmg40;->k:[Lmg40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmg40;->c:I

    return-void
.end method

.method public static a(I)Lmg40;
    .registers 2

    if-eqz p0, :cond_22

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_19

    const/4 v0, 0x4

    if-eq p0, v0, :cond_16

    const/4 v0, 0x5

    if-eq p0, v0, :cond_13

    const/4 p0, 0x0

    return-object p0

    :cond_13
    sget-object p0, Lmg40;->i:Lmg40;

    return-object p0

    :cond_16
    sget-object p0, Lmg40;->h:Lmg40;

    return-object p0

    :cond_19
    sget-object p0, Lmg40;->g:Lmg40;

    return-object p0

    :cond_1c
    sget-object p0, Lmg40;->f:Lmg40;

    return-object p0

    :cond_1f
    sget-object p0, Lmg40;->e:Lmg40;

    return-object p0

    :cond_22
    sget-object p0, Lmg40;->d:Lmg40;

    return-object p0
.end method

.method public static values()[Lmg40;
    .registers 1

    sget-object v0, Lmg40;->k:[Lmg40;

    invoke-virtual {v0}, [Lmg40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmg40;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lmg40;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 2

    sget-object v0, Lmg40;->j:Lmg40;

    if-eq p0, v0, :cond_7

    iget p0, p0, Lmg40;->c:I

    return p0

    :cond_7
    invoke-static {}, Leu40;->a()V

    const/4 p0, 0x0

    throw p0
.end method
