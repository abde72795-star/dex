.class public final enum Lyads/n94;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lyads/n94;

.field public static final enum e:Lyads/n94;

.field public static final enum f:Lyads/n94;

.field public static final synthetic g:[Lyads/n94;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/n94;

    const-string v1, "LANDSCAPE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lyads/n94;-><init>(IILjava/lang/String;)V

    sput-object v0, Lyads/n94;->d:Lyads/n94;

    new-instance v1, Lyads/n94;

    const/4 v4, 0x1

    const-string v5, "PORTRAIT"

    invoke-direct {v1, v4, v4, v5}, Lyads/n94;-><init>(IILjava/lang/String;)V

    sput-object v1, Lyads/n94;->e:Lyads/n94;

    new-instance v4, Lyads/n94;

    const-string v5, "UNDEFINED"

    invoke-direct {v4, v3, v2, v5}, Lyads/n94;-><init>(IILjava/lang/String;)V

    sput-object v4, Lyads/n94;->f:Lyads/n94;

    filled-new-array {v0, v1, v4}, [Lyads/n94;

    move-result-object v0

    sput-object v0, Lyads/n94;->g:[Lyads/n94;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lyads/n94;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/n94;
    .registers 2

    const-class v0, Lyads/n94;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/n94;

    return-object p0
.end method

.method public static values()[Lyads/n94;
    .registers 1

    sget-object v0, Lyads/n94;->g:[Lyads/n94;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/n94;

    return-object v0
.end method
