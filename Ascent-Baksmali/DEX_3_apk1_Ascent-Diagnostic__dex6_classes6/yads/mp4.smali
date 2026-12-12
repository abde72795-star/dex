.class public final Lyads/mp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lyads/mp4;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/mp4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/mp4;-><init>(Z)V

    sput-object v0, Lyads/mp4;->b:Lyads/mp4;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/mp4;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/mp4;

    if-eq v3, v2, :cond_10

    goto :goto_19

    :cond_10
    check-cast p1, Lyads/mp4;

    iget-boolean p0, p0, Lyads/mp4;->a:Z

    iget-boolean p1, p1, Lyads/mp4;->a:Z

    if-ne p0, p1, :cond_19

    return v0

    :cond_19
    :goto_19
    return v1
.end method

.method public final hashCode()I
    .registers 1

    iget-boolean p0, p0, Lyads/mp4;->a:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
