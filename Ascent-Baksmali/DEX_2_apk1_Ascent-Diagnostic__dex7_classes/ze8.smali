.class public final Lze8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lze8;

.field public static final c:Lze8;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lze8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lze8;-><init>(I)V

    sput-object v0, Lze8;->b:Lze8;

    new-instance v0, Lze8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lze8;-><init>(I)V

    sput-object v0, Lze8;->c:Lze8;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lze8;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_3

    goto :goto_10

    :cond_3
    instance-of v0, p1, Lze8;

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    check-cast p1, Lze8;

    iget-boolean p1, p1, Lze8;->a:Z

    iget-boolean p0, p0, Lze8;->a:Z

    if-ne p0, p1, :cond_12

    :goto_10
    const/4 p0, 0x1

    return p0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-boolean p0, p0, Lze8;->a:Z

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-boolean p0, p0, Lze8;->a:Z

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    if-eq p0, v0, :cond_e

    const-string v0, "Unknown value: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "JUMP_CUT"

    return-object p0

    :cond_11
    const-string p0, "DEFAULT"

    return-object p0
.end method
