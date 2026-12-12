.class public final Ln1x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lxzw;

.field public static final c:Ln1x;


# instance fields
.field public final a:Lg1x;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln1x;->b:Lxzw;

    new-instance v0, Ln1x;

    new-instance v1, Lg1x;

    invoke-direct {v1}, Lg1x;-><init>()V

    invoke-direct {v0, v1}, Ln1x;-><init>(Lg1x;)V

    sput-object v0, Ln1x;->c:Ln1x;

    return-void
.end method

.method public constructor <init>(Lg1x;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1x;->a:Lg1x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ln1x;

    if-eqz v0, :cond_12

    check-cast p1, Ln1x;

    iget-object p1, p1, Ln1x;->a:Lg1x;

    iget-object p0, p0, Ln1x;->a:Lg1x;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ln1x;->a:Lg1x;

    invoke-virtual {p0}, Lg1x;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln1x;->a:Lg1x;

    invoke-virtual {p0}, Lg1x;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
