.class public final enum Lyads/s26;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/g83;


# static fields
.field public static final enum d:Lyads/s26;

.field public static final enum e:Lyads/s26;

.field public static final enum f:Lyads/s26;

.field public static final synthetic g:[Lyads/s26;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/s26;

    const/4 v1, 0x0

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lyads/s26;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/s26;->d:Lyads/s26;

    new-instance v1, Lyads/s26;

    const/4 v2, 0x1

    const-string v3, "loading"

    const-string v4, "LOADING"

    invoke-direct {v1, v4, v2, v3}, Lyads/s26;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/s26;->e:Lyads/s26;

    new-instance v2, Lyads/s26;

    const/4 v3, 0x2

    const-string v4, "hidden"

    const-string v5, "HIDDEN"

    invoke-direct {v2, v5, v3, v4}, Lyads/s26;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/s26;->f:Lyads/s26;

    filled-new-array {v0, v1, v2}, [Lyads/s26;

    move-result-object v0

    sput-object v0, Lyads/s26;->g:[Lyads/s26;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/s26;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/s26;
    .registers 2

    const-class v0, Lyads/s26;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/s26;

    return-object p0
.end method

.method public static values()[Lyads/s26;
    .registers 1

    sget-object v0, Lyads/s26;->g:[Lyads/s26;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/s26;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lyads/s26;->c:Ljava/lang/String;

    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "state: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
