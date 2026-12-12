.class public final enum Lg3x;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll9x;


# static fields
.field public static final enum d:Lg3x;

.field public static final enum e:Lg3x;

.field public static final enum f:Lg3x;

.field public static final enum g:Lg3x;

.field public static final enum h:Lg3x;

.field public static final synthetic i:[Lg3x;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lg3x;

    const-string v1, "PURPOSE_RESTRICTION_NOT_ALLOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg3x;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg3x;->d:Lg3x;

    new-instance v1, Lg3x;

    const-string v2, "PURPOSE_RESTRICTION_REQUIRE_CONSENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lg3x;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg3x;->e:Lg3x;

    new-instance v2, Lg3x;

    const-string v3, "PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lg3x;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lg3x;->f:Lg3x;

    new-instance v3, Lg3x;

    const-string v4, "PURPOSE_RESTRICTION_UNDEFINED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lg3x;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lg3x;->g:Lg3x;

    new-instance v4, Lg3x;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lg3x;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lg3x;->h:Lg3x;

    filled-new-array {v0, v1, v2, v3, v4}, [Lg3x;

    move-result-object v0

    sput-object v0, Lg3x;->i:[Lg3x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lg3x;->c:I

    return-void
.end method

.method public static values()[Lg3x;
    .registers 1

    sget-object v0, Lg3x;->i:[Lg3x;

    invoke-virtual {v0}, [Lg3x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg3x;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lg3x;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 2

    sget-object v0, Lg3x;->h:Lg3x;

    if-eq p0, v0, :cond_7

    iget p0, p0, Lg3x;->c:I

    return p0

    :cond_7
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
