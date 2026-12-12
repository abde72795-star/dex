.class public final Lvb70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvb70;->a:I

    iput-boolean p2, p0, Lvb70;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1c

    :cond_3
    if-eqz p1, :cond_1e

    const-class v0, Lvb70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_1e

    :cond_e
    check-cast p1, Lvb70;

    iget v0, p0, Lvb70;->a:I

    iget v1, p1, Lvb70;->a:I

    if-ne v0, v1, :cond_1e

    iget-boolean p0, p0, Lvb70;->b:Z

    iget-boolean p1, p1, Lvb70;->b:Z

    if-ne p0, p1, :cond_1e

    :goto_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lvb70;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lvb70;->b:Z

    add-int/2addr v0, p0

    return v0
.end method
