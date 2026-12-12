.class public final enum Lcom/inmobi/media/Hg;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum a:Lcom/inmobi/media/Hg;

.field public static final enum b:Lcom/inmobi/media/Hg;

.field public static final enum c:Lcom/inmobi/media/Hg;

.field public static final enum d:Lcom/inmobi/media/Hg;

.field public static final synthetic e:[Lcom/inmobi/media/Hg;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/inmobi/media/Hg;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Hg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/inmobi/media/Hg;->a:Lcom/inmobi/media/Hg;

    new-instance v1, Lcom/inmobi/media/Hg;

    const-string v2, "LANDSCAPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/Hg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/inmobi/media/Hg;->b:Lcom/inmobi/media/Hg;

    new-instance v2, Lcom/inmobi/media/Hg;

    const-string v3, "REVERSE_PORTRAIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Hg;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/inmobi/media/Hg;->c:Lcom/inmobi/media/Hg;

    new-instance v3, Lcom/inmobi/media/Hg;

    const-string v4, "REVERSE_LANDSCAPE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/inmobi/media/Hg;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/inmobi/media/Hg;->d:Lcom/inmobi/media/Hg;

    filled-new-array {v0, v1, v2, v3}, [Lcom/inmobi/media/Hg;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/Hg;->e:[Lcom/inmobi/media/Hg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/Hg;
    .registers 2

    const-class v0, Lcom/inmobi/media/Hg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Hg;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/Hg;
    .registers 1

    sget-object v0, Lcom/inmobi/media/Hg;->e:[Lcom/inmobi/media/Hg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/Hg;

    return-object v0
.end method
