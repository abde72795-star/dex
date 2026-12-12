.class public final synthetic Ln340;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Ln340;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ln340;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln340;->a:Ln340;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 3

    check-cast p1, Lq340;

    sget-object p0, Lo340;->a:Lya40;

    new-instance p0, Lj340;

    invoke-direct {p0}, Lj340;-><init>()V

    iput-object p1, p0, Lj340;->a:Lq340;

    iput-object p2, p0, Lj340;->c:Ljava/lang/Integer;

    iget p1, p1, Lq340;->a:I

    invoke-static {p1}, Lzq40;->a(I)Lzq40;

    move-result-object p1

    iput-object p1, p0, Lj340;->b:Lzq40;

    invoke-virtual {p0}, Lj340;->a()Lk340;

    move-result-object p0

    return-object p0
.end method
