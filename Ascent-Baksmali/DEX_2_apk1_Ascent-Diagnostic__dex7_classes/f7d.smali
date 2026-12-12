.class public final enum Lf7d;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmlc;


# static fields
.field public static final enum d:Lf7d;

.field public static final enum e:Lf7d;

.field public static final enum f:Lf7d;

.field public static final enum g:Lf7d;

.field public static final enum h:Lf7d;

.field public static final synthetic i:[Lf7d;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lf7d;

    const-string v1, "UNKNOWN_DIMENSION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lf7d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lf7d;

    const-string v2, "EXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lf7d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf7d;->d:Lf7d;

    new-instance v2, Lf7d;

    const-string v3, "WRAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lf7d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lf7d;->e:Lf7d;

    new-instance v3, Lf7d;

    const-string v4, "FILL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lf7d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lf7d;->f:Lf7d;

    new-instance v4, Lf7d;

    const-string v5, "EXPAND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lf7d;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lf7d;->g:Lf7d;

    new-instance v5, Lf7d;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lf7d;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lf7d;->h:Lf7d;

    filled-new-array/range {v0 .. v5}, [Lf7d;

    move-result-object v0

    sput-object v0, Lf7d;->i:[Lf7d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lf7d;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf7d;
    .registers 2

    const-class v0, Lf7d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf7d;

    return-object p0
.end method

.method public static values()[Lf7d;
    .registers 1

    sget-object v0, Lf7d;->i:[Lf7d;

    invoke-virtual {v0}, [Lf7d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf7d;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    sget-object v0, Lf7d;->h:Lf7d;

    if-eq p0, v0, :cond_7

    iget p0, p0, Lf7d;->c:I

    return p0

    :cond_7
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
