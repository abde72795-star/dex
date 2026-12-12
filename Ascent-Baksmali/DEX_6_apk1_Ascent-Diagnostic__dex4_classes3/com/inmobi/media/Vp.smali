.class public final enum Lcom/inmobi/media/Vp;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum a:Lcom/inmobi/media/Vp;

.field public static final enum b:Lcom/inmobi/media/Vp;

.field public static final enum c:Lcom/inmobi/media/Vp;

.field public static final synthetic d:[Lcom/inmobi/media/Vp;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/inmobi/media/Vp;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Vp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/inmobi/media/Vp;->a:Lcom/inmobi/media/Vp;

    new-instance v1, Lcom/inmobi/media/Vp;

    const-string v2, "HIDDEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/Vp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/inmobi/media/Vp;->b:Lcom/inmobi/media/Vp;

    new-instance v2, Lcom/inmobi/media/Vp;

    const-string v3, "VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Vp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/inmobi/media/Vp;->c:Lcom/inmobi/media/Vp;

    filled-new-array {v0, v1, v2}, [Lcom/inmobi/media/Vp;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/Vp;->d:[Lcom/inmobi/media/Vp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/Vp;
    .registers 2

    const-class v0, Lcom/inmobi/media/Vp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Vp;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/Vp;
    .registers 1

    sget-object v0, Lcom/inmobi/media/Vp;->d:[Lcom/inmobi/media/Vp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/Vp;

    return-object v0
.end method
