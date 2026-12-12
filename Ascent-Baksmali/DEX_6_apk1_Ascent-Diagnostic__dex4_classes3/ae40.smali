.class public final Lae40;
.super Ln040;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lbe40;

.field public b:Lzq40;


# direct methods
.method public static c(Lbe40;Lzq40;)Lae40;
    .registers 4

    iget v0, p0, Lbe40;->a:I

    iget-object v1, p1, Lzq40;->a:Lxq40;

    iget-object v1, v1, Lxq40;->a:[B

    array-length v1, v1

    if-ne v0, v1, :cond_13

    new-instance v0, Lae40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lae40;->a:Lbe40;

    iput-object p1, v0, Lae40;->b:Lzq40;

    return-object v0

    :cond_13
    const-string p0, "Key size mismatch"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ld140;
    .registers 1

    iget-object p0, p0, Lae40;->a:Lbe40;

    return-object p0
.end method
