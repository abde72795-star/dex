.class public final synthetic Ljc40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Ljc40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ljc40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljc40;->a:Ljc40;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 3

    check-cast p1, Lqc40;

    sget-object p0, Lmc40;->a:Lya40;

    new-instance p0, Lgc40;

    invoke-direct {p0}, Lgc40;-><init>()V

    iput-object p1, p0, Lgc40;->a:Lqc40;

    iget p1, p1, Lqc40;->a:I

    invoke-static {p1}, Lzq40;->a(I)Lzq40;

    move-result-object p1

    iput-object p1, p0, Lgc40;->b:Lzq40;

    iput-object p2, p0, Lgc40;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lgc40;->a()Lhc40;

    move-result-object p0

    return-object p0
.end method
