.class public final Lacr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lacr;

.field public static final c:Lacr;

.field public static final d:Lacr;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lacr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacr;-><init>(I)V

    sput-object v0, Lacr;->b:Lacr;

    new-instance v0, Lacr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lacr;-><init>(I)V

    sput-object v0, Lacr;->c:Lacr;

    new-instance v0, Lacr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lacr;-><init>(I)V

    sput-object v0, Lacr;->d:Lacr;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacr;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lacr;)Z
    .registers 2

    iget p1, p1, Lacr;->a:I

    iget p0, p0, Lacr;->a:I

    or-int/2addr p1, p0

    if-ne p1, p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lacr;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lacr;

    iget p1, p1, Lacr;->a:I

    iget p0, p0, Lacr;->a:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lacr;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget p0, p0, Lacr;->a:I

    if-nez p0, :cond_7

    const-string p0, "TextDecoration.None"

    return-object p0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_15

    const-string v1, "Underline"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1e

    const-string p0, "LineThrough"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_31

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "TextDecoration."

    invoke-static {p0, v0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    const/4 p0, 0x0

    const/16 v1, 0x3e

    const-string v2, ", "

    invoke-static {v0, v2, p0, v1}, La2e;->a(Ljava/util/List;Ljava/lang/String;Lxeg;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextDecoration["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
