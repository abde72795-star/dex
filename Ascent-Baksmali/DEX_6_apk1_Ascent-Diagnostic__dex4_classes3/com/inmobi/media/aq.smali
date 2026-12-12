.class public final enum Lcom/inmobi/media/aq;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum a:Lcom/inmobi/media/aq;

.field public static final enum b:Lcom/inmobi/media/aq;

.field public static final synthetic c:[Lcom/inmobi/media/aq;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/inmobi/media/aq;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/aq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/inmobi/media/aq;->a:Lcom/inmobi/media/aq;

    new-instance v1, Lcom/inmobi/media/aq;

    const-string v2, "VISIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/aq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/inmobi/media/aq;->b:Lcom/inmobi/media/aq;

    filled-new-array {v0, v1}, [Lcom/inmobi/media/aq;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/aq;->c:[Lcom/inmobi/media/aq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/aq;
    .registers 2

    const-class v0, Lcom/inmobi/media/aq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/aq;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/aq;
    .registers 1

    sget-object v0, Lcom/inmobi/media/aq;->c:[Lcom/inmobi/media/aq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/aq;

    return-object v0
.end method
