.class public final synthetic Lp240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Lp240;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lp240;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp240;->a:Lp240;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 4

    check-cast p1, Lt240;

    sget-object p0, Lq240;->a:Lya40;

    iget p0, p1, Lt240;->a:I

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1e

    new-instance v0, Lm240;

    invoke-direct {v0}, Lm240;-><init>()V

    iput-object p1, v0, Lm240;->a:Lt240;

    iput-object p2, v0, Lm240;->c:Ljava/lang/Integer;

    invoke-static {p0}, Lzq40;->a(I)Lzq40;

    move-result-object p0

    iput-object p0, v0, Lm240;->b:Lzq40;

    invoke-virtual {v0}, Lm240;->a()Ln240;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p0, "192 bit AES EAX Parameters are not valid"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
