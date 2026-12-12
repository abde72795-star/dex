.class public final synthetic Lzj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Lzj40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lzj40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzj40;->a:Lzj40;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 5

    check-cast p1, Lxj40;

    sget-object p0, Ldk40;->a:Lya40;

    const/16 p0, 0x20

    invoke-static {p0}, Lkb40;->a(I)[B

    move-result-object v0

    array-length v1, v0

    if-ne v1, p0, :cond_36

    invoke-static {v0}, La940;->b([B)[B

    move-result-object v1

    invoke-static {v1}, La940;->a([B)[B

    move-result-object v1

    iget-object p1, p1, Lxj40;->a:Lwj40;

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lek40;->d(Lwj40;Lxq40;Ljava/lang/Integer;)Lek40;

    move-result-object p0

    array-length p1, v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    new-instance p2, Lzq40;

    invoke-static {p1}, Lxq40;->a([B)Lxq40;

    move-result-object p1

    invoke-direct {p2, p1}, Lzq40;-><init>(Lxq40;)V

    invoke-static {p0, p2}, Lyj40;->d(Lek40;Lzq40;)Lyj40;

    move-result-object p0

    return-object p0

    :cond_36
    const-string p0, "Given secret seed length is not 32"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
