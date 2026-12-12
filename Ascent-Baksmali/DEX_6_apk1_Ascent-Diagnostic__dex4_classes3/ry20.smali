.class public final enum Lry20;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lry20;

.field public static final enum e:Lry20;

.field public static final enum f:Lry20;

.field public static final enum g:Lry20;

.field public static final synthetic h:[Lry20;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lry20;

    const-string v1, "DEFINED_BY_JAVASCRIPT"

    const/4 v2, 0x0

    const-string v3, "definedByJavaScript"

    invoke-direct {v0, v1, v2, v3}, Lry20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lry20;->d:Lry20;

    new-instance v1, Lry20;

    const-string v2, "HTML_DISPLAY"

    const/4 v3, 0x1

    const-string v4, "htmlDisplay"

    invoke-direct {v1, v2, v3, v4}, Lry20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lry20;->e:Lry20;

    new-instance v2, Lry20;

    const-string v3, "NATIVE_DISPLAY"

    const/4 v4, 0x2

    const-string v5, "nativeDisplay"

    invoke-direct {v2, v3, v4, v5}, Lry20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lry20;->f:Lry20;

    new-instance v3, Lry20;

    const-string v4, "VIDEO"

    const/4 v5, 0x3

    const-string v6, "video"

    invoke-direct {v3, v4, v5, v6}, Lry20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lry20;->g:Lry20;

    new-instance v4, Lry20;

    const-string v5, "AUDIO"

    const/4 v6, 0x4

    const-string v7, "audio"

    invoke-direct {v4, v5, v6, v7}, Lry20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lry20;

    move-result-object v0

    sput-object v0, Lry20;->h:[Lry20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lry20;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lry20;
    .registers 1

    sget-object v0, Lry20;->h:[Lry20;

    invoke-virtual {v0}, [Lry20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lry20;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lry20;->c:Ljava/lang/String;

    return-object p0
.end method
