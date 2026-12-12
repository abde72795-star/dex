.class public final enum Luy20;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Luy20;

.field public static final enum e:Luy20;

.field public static final enum f:Luy20;

.field public static final enum g:Luy20;

.field public static final synthetic h:[Luy20;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Luy20;

    const-string v1, "DEFINED_BY_JAVASCRIPT"

    const/4 v2, 0x0

    const-string v3, "definedByJavaScript"

    invoke-direct {v0, v1, v2, v3}, Luy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luy20;->d:Luy20;

    new-instance v1, Luy20;

    const-string v2, "UNSPECIFIED"

    const/4 v3, 0x1

    const-string v4, "unspecified"

    invoke-direct {v1, v2, v3, v4}, Luy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Luy20;->e:Luy20;

    new-instance v2, Luy20;

    const-string v3, "LOADED"

    const/4 v4, 0x2

    const-string v5, "loaded"

    invoke-direct {v2, v3, v4, v5}, Luy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Luy20;

    const-string v4, "BEGIN_TO_RENDER"

    const/4 v5, 0x3

    const-string v6, "beginToRender"

    invoke-direct {v3, v4, v5, v6}, Luy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Luy20;->f:Luy20;

    new-instance v4, Luy20;

    const-string v5, "ONE_PIXEL"

    const/4 v6, 0x4

    const-string v7, "onePixel"

    invoke-direct {v4, v5, v6, v7}, Luy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Luy20;->g:Luy20;

    new-instance v5, Luy20;

    const-string v6, "VIEWABLE"

    const/4 v7, 0x5

    const-string v8, "viewable"

    invoke-direct {v5, v6, v7, v8}, Luy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Luy20;

    const-string v7, "AUDIBLE"

    const/4 v8, 0x6

    const-string v9, "audible"

    invoke-direct {v6, v7, v8, v9}, Luy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Luy20;

    const-string v8, "OTHER"

    const/4 v9, 0x7

    const-string v10, "other"

    invoke-direct {v7, v8, v9, v10}, Luy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Luy20;

    move-result-object v0

    sput-object v0, Luy20;->h:[Luy20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luy20;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Luy20;
    .registers 1

    sget-object v0, Luy20;->h:[Luy20;

    invoke-virtual {v0}, [Luy20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luy20;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Luy20;->c:Ljava/lang/String;

    return-object p0
.end method
