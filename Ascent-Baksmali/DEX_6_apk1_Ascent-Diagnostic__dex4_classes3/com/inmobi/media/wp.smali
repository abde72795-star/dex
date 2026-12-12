.class public final Lcom/inmobi/media/wp;
.super Lcom/inmobi/media/eo;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/wp;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/wp;

    invoke-direct {v0}, Lcom/inmobi/media/wp;-><init>()V

    sput-object v0, Lcom/inmobi/media/wp;->a:Lcom/inmobi/media/wp;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/inmobi/media/eo;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/inmobi/media/wp;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const p0, -0x21242cea

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "VideoSecondQuartile"

    return-object p0
.end method
