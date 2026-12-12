.class public final synthetic Lx240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Lx240;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lx240;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx240;->a:Lx240;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 4

    check-cast p1, Li340;

    sget-object p0, Lf340;->a:Lya40;

    iget p0, p1, Li340;->a:I

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1e

    new-instance v0, Lu240;

    invoke-direct {v0}, Lu240;-><init>()V

    iput-object p1, v0, Lu240;->a:Li340;

    iput-object p2, v0, Lu240;->c:Ljava/lang/Integer;

    invoke-static {p0}, Lzq40;->a(I)Lzq40;

    move-result-object p0

    iput-object p0, v0, Lu240;->b:Lzq40;

    invoke-virtual {v0}, Lu240;->a()Lv240;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p0, "192 bit AES GCM Parameters are not valid"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
