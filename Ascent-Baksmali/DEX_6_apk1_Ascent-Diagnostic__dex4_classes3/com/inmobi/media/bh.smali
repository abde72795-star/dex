.class public final enum Lcom/inmobi/media/bh;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum a:Lcom/inmobi/media/bh;

.field public static final enum b:Lcom/inmobi/media/bh;

.field public static final synthetic c:[Lcom/inmobi/media/bh;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/inmobi/media/bh;

    const-string v1, "STOPPED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/bh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/inmobi/media/bh;->a:Lcom/inmobi/media/bh;

    new-instance v1, Lcom/inmobi/media/bh;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/bh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/inmobi/media/bh;->b:Lcom/inmobi/media/bh;

    filled-new-array {v0, v1}, [Lcom/inmobi/media/bh;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/bh;->c:[Lcom/inmobi/media/bh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/bh;
    .registers 2

    const-class v0, Lcom/inmobi/media/bh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/bh;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/bh;
    .registers 1

    sget-object v0, Lcom/inmobi/media/bh;->c:[Lcom/inmobi/media/bh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/bh;

    return-object v0
.end method
