.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000  2\u00020\u0001:\u0002\u001f BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "",
        "xmlMode",
        "",
        "decodeEntities",
        "lowerCaseTags",
        "lowerCaseAttributeNames",
        "recognizeCDATA",
        "recognizeSelfClosing",
        "<init>",
        "(ZZZZZZ)V",
        "getXmlMode",
        "()Z",
        "getDecodeEntities",
        "getLowerCaseTags",
        "getLowerCaseAttributeNames",
        "getRecognizeCDATA",
        "getRecognizeSelfClosing",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Builder",
        "Companion",
        "ksoup-html"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;

.field private static final Default:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;


# instance fields
.field private final decodeEntities:Z

.field private final lowerCaseAttributeNames:Z

.field private final lowerCaseTags:Z

.field private final recognizeCDATA:Z

.field private final recognizeSelfClosing:Z

.field private final xmlMode:Z


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;

    new-instance v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Default:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-void
.end method

.method public constructor <init>()V
    .registers 10

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    iput-boolean p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    iput-boolean p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    iput-boolean p4, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    iput-boolean p5, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    iput-boolean p6, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_a

    const/4 p2, 0x1

    :cond_a
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_10

    xor-int/lit8 p3, p1, 0x1

    :cond_10
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_16

    xor-int/lit8 p4, p1, 0x1

    :cond_16
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1b

    move p5, p1

    :cond_1b
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_27

    move p8, p1

    move p7, p5

    move p5, p3

    move p3, p8

    :goto_23
    move p6, p4

    move p4, p2

    move-object p2, p0

    goto :goto_2c

    :cond_27
    move p7, p5

    move p8, p6

    move p5, p3

    move p3, p1

    goto :goto_23

    :goto_2c
    invoke-direct/range {p2 .. p8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;-><init>(ZZZZZZ)V

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .registers 1

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Default:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-boolean p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-boolean p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-boolean p4, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-boolean p5, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-boolean p6, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    :cond_24
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy(ZZZZZZ)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    return p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    return p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    return p0
.end method

.method public final component4()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    return p0
.end method

.method public final component5()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    return p0
.end method

.method public final component6()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    return p0
.end method

.method public final copy(ZZZZZZ)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .registers 7

    new-instance p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    invoke-direct/range {p0 .. p6}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;-><init>(ZZZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    iget-boolean v3, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    iget-boolean v3, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    iget-boolean v3, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    iget-boolean v3, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    iget-boolean v3, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    iget-boolean p1, p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    if-eq p0, p1, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public final getDecodeEntities()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    return p0
.end method

.method public final getLowerCaseAttributeNames()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    return p0
.end method

.method public final getLowerCaseTags()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    return p0
.end method

.method public final getRecognizeCDATA()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    return p0
.end method

.method public final getRecognizeSelfClosing()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    return p0
.end method

.method public final getXmlMode()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KsoupHtmlOptions(xmlMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->xmlMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", decodeEntities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->decodeEntities:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lowerCaseTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseTags:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lowerCaseAttributeNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->lowerCaseAttributeNames:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recognizeCDATA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeCDATA:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recognizeSelfClosing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->recognizeSelfClosing:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lpxh;->y(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
