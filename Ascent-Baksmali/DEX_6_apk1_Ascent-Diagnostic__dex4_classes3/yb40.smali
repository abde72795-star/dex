.class public final synthetic Lyb40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lyb40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lyb40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyb40;->a:Lyb40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lwb40;

    sget-object p0, Lac40;->a:Lya40;

    iget-object p0, p1, Lwb40;->a:Ldc40;

    iget v0, p0, Ldc40;->a:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_43

    new-instance v1, Liq40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lbe40;->b(I)Lbe40;

    move-result-object v0

    iget-object v2, p1, Lwb40;->b:Lzq40;

    invoke-static {v0, v2}, Lae40;->c(Lbe40;Lzq40;)Lae40;

    move-result-object v0

    invoke-static {v0}, Lfq40;->b(Lae40;)Lce40;

    move-result-object v0

    iput-object v0, v1, Liq40;->a:Lce40;

    iget v0, p0, Ldc40;->b:I

    iput v0, v1, Liq40;->b:I

    iget-object p1, p1, Lwb40;->c:Lxq40;

    invoke-virtual {p1}, Lxq40;->b()[B

    move-result-object p1

    iput-object p1, v1, Liq40;->c:[B

    iget-object p0, p0, Ldc40;->c:Lcc40;

    sget-object p1, Lcc40;->d:Lcc40;

    if-eq p0, p1, :cond_39

    const/4 p0, 0x0

    new-array p0, p0, [B

    iput-object p0, v1, Liq40;->d:[B

    return-object v1

    :cond_39
    sget-object p0, Liq40;->e:[B

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    iput-object p0, v1, Liq40;->d:[B

    return-object v1

    :cond_43
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
