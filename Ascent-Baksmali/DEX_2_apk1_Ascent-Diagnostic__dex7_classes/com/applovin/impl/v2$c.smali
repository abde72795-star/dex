.class public final enum Lcom/applovin/impl/v2$c;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum b:Lcom/applovin/impl/v2$c;

.field public static final enum c:Lcom/applovin/impl/v2$c;

.field public static final enum d:Lcom/applovin/impl/v2$c;

.field public static final enum e:Lcom/applovin/impl/v2$c;

.field public static final enum f:Lcom/applovin/impl/v2$c;

.field public static final enum g:Lcom/applovin/impl/v2$c;

.field private static final synthetic h:[Lcom/applovin/impl/v2$c;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/applovin/impl/v2$c;

    const-string v1, "SECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/v2$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/applovin/impl/v2$c;->b:Lcom/applovin/impl/v2$c;

    new-instance v0, Lcom/applovin/impl/v2$c;

    const-string v1, "SECTION_CENTERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/v2$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/applovin/impl/v2$c;->c:Lcom/applovin/impl/v2$c;

    new-instance v0, Lcom/applovin/impl/v2$c;

    const-string v1, "SIMPLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/v2$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/applovin/impl/v2$c;->d:Lcom/applovin/impl/v2$c;

    new-instance v0, Lcom/applovin/impl/v2$c;

    const-string v1, "DETAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/v2$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/applovin/impl/v2$c;->e:Lcom/applovin/impl/v2$c;

    new-instance v0, Lcom/applovin/impl/v2$c;

    const-string v1, "RIGHT_DETAIL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/v2$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/applovin/impl/v2$c;->f:Lcom/applovin/impl/v2$c;

    new-instance v0, Lcom/applovin/impl/v2$c;

    const-string v1, "COUNT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/v2$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/applovin/impl/v2$c;->g:Lcom/applovin/impl/v2$c;

    invoke-static {}, Lcom/applovin/impl/v2$c;->a()[Lcom/applovin/impl/v2$c;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/v2$c;->h:[Lcom/applovin/impl/v2$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/applovin/impl/v2$c;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/applovin/impl/v2$c;
    .registers 6

    sget-object v0, Lcom/applovin/impl/v2$c;->b:Lcom/applovin/impl/v2$c;

    sget-object v1, Lcom/applovin/impl/v2$c;->c:Lcom/applovin/impl/v2$c;

    sget-object v2, Lcom/applovin/impl/v2$c;->d:Lcom/applovin/impl/v2$c;

    sget-object v3, Lcom/applovin/impl/v2$c;->e:Lcom/applovin/impl/v2$c;

    sget-object v4, Lcom/applovin/impl/v2$c;->f:Lcom/applovin/impl/v2$c;

    sget-object v5, Lcom/applovin/impl/v2$c;->g:Lcom/applovin/impl/v2$c;

    filled-new-array/range {v0 .. v5}, [Lcom/applovin/impl/v2$c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/v2$c;
    .registers 2

    const-class v0, Lcom/applovin/impl/v2$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/v2$c;

    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/v2$c;
    .registers 1

    sget-object v0, Lcom/applovin/impl/v2$c;->h:[Lcom/applovin/impl/v2$c;

    invoke-virtual {v0}, [Lcom/applovin/impl/v2$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/impl/v2$c;

    return-object v0
.end method


# virtual methods
.method public b()I
    .registers 2

    sget-object v0, Lcom/applovin/impl/v2$c;->b:Lcom/applovin/impl/v2$c;

    if-ne p0, v0, :cond_7

    sget p0, Lhtk;->mediation_debugger_list_section:I

    return p0

    :cond_7
    sget-object v0, Lcom/applovin/impl/v2$c;->c:Lcom/applovin/impl/v2$c;

    if-ne p0, v0, :cond_e

    sget p0, Lhtk;->mediation_debugger_list_section_centered:I

    return p0

    :cond_e
    sget-object v0, Lcom/applovin/impl/v2$c;->d:Lcom/applovin/impl/v2$c;

    if-ne p0, v0, :cond_16

    const p0, 0x1090003

    return p0

    :cond_16
    sget-object v0, Lcom/applovin/impl/v2$c;->e:Lcom/applovin/impl/v2$c;

    if-ne p0, v0, :cond_1d

    sget p0, Lhtk;->applovin_debugger_list_item_detail:I

    return p0

    :cond_1d
    sget p0, Lhtk;->mediation_debugger_list_item_right_detail:I

    return p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/applovin/impl/v2$c;->a:I

    return p0
.end method
