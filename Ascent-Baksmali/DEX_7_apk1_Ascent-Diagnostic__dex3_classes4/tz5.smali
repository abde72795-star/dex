.class public final enum Ltz5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Ltz5;

.field public static final enum e:Ltz5;

.field public static final enum f:Ltz5;

.field public static final enum g:Ltz5;

.field public static final enum h:Ltz5;

.field public static final synthetic i:[Ltz5;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Ltz5;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, Ltz5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltz5;->d:Ltz5;

    new-instance v1, Ltz5;

    const/4 v2, 0x1

    const-string v3, "htmlDisplay"

    const-string v4, "HTML_DISPLAY"

    invoke-direct {v1, v4, v2, v3}, Ltz5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltz5;->e:Ltz5;

    new-instance v2, Ltz5;

    const/4 v3, 0x2

    const-string v4, "nativeDisplay"

    const-string v5, "NATIVE_DISPLAY"

    invoke-direct {v2, v5, v3, v4}, Ltz5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltz5;->f:Ltz5;

    new-instance v3, Ltz5;

    const/4 v4, 0x3

    const-string/jumbo v5, "video"

    const-string v6, "VIDEO"

    invoke-direct {v3, v6, v4, v5}, Ltz5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ltz5;->g:Ltz5;

    new-instance v4, Ltz5;

    const/4 v5, 0x4

    const-string v6, "audio"

    const-string v7, "AUDIO"

    invoke-direct {v4, v7, v5, v6}, Ltz5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ltz5;->h:Ltz5;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltz5;

    move-result-object v0

    sput-object v0, Ltz5;->i:[Ltz5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltz5;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltz5;
    .registers 2

    const-class v0, Ltz5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltz5;

    return-object p0
.end method

.method public static values()[Ltz5;
    .registers 1

    sget-object v0, Ltz5;->i:[Ltz5;

    invoke-virtual {v0}, [Ltz5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltz5;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ltz5;->c:Ljava/lang/String;

    return-object p0
.end method
