.class public final Lusj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# instance fields
.field public c:Luq9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ltq9;

    invoke-direct {v0}, Ltq9;-><init>()V

    invoke-virtual {v0}, Ltq9;->b()Luq9;

    sget v0, Leit;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lusj;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lusj;

    iget-object p0, p0, Lusj;->c:Luq9;

    iget-object p1, p1, Lusj;->c:Luq9;

    invoke-virtual {p0, p1}, Luq9;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lusj;->c:Luq9;

    invoke-virtual {p0}, Luq9;->hashCode()I

    move-result p0

    return p0
.end method
