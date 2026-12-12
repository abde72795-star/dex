.class public final Lwjy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lzl60;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Loiy;

    invoke-direct {v0}, Loiy;-><init>()V

    invoke-virtual {v0}, Loiy;->b()Lwjy;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lwjy;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lwjy;

    iget-object p0, p0, Lwjy;->a:Lzl60;

    iget-object p1, p1, Lwjy;->a:Lzl60;

    invoke-virtual {p0, p1}, Lzl60;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lwjy;->a:Lzl60;

    iget-object p0, p0, Lzl60;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result p0

    return p0
.end method
