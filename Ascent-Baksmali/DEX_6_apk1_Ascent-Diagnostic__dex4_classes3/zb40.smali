.class public final synthetic Lzb40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Lzb40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lzb40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzb40;->a:Lzb40;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 4

    check-cast p1, Ldc40;

    sget-object p0, Lac40;->a:Lya40;

    iget p0, p1, Ldc40;->a:I

    const/16 v0, 0x20

    if-ne p0, v0, :cond_1e

    new-instance v0, Lvb40;

    invoke-direct {v0}, Lvb40;-><init>()V

    iput-object p1, v0, Lvb40;->a:Ldc40;

    invoke-static {p0}, Lzq40;->a(I)Lzq40;

    move-result-object p0

    iput-object p0, v0, Lvb40;->b:Lzq40;

    iput-object p2, v0, Lvb40;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Lvb40;->a()Lwb40;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
