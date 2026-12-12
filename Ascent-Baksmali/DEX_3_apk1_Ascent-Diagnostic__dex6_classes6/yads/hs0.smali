.class public final enum Lyads/hs0;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic c:[Lyads/hs0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/hs0;

    const/4 v1, 0x0

    const-string v2, "divkit"

    const-string v3, "DIV_KIT"

    invoke-direct {v0, v3, v1, v2}, Lyads/hs0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyads/hs0;

    const/4 v2, 0x1

    const-string v3, "lightBundle"

    const-string v4, "LIGHT_BUNDLE"

    invoke-direct {v1, v4, v2, v3}, Lyads/hs0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lyads/hs0;

    move-result-object v0

    sput-object v0, Lyads/hs0;->c:[Lyads/hs0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/hs0;
    .registers 2

    const-class v0, Lyads/hs0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/hs0;

    return-object p0
.end method

.method public static values()[Lyads/hs0;
    .registers 1

    sget-object v0, Lyads/hs0;->c:[Lyads/hs0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/hs0;

    return-object v0
.end method
