.class public final Lelm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final c:Lelm;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lelm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lelm;->c:Lelm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x0

    sget-object p1, Lrv4;->u:Lbsl;

    invoke-static {p0, p0, p0, p0, p1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0

    :cond_14
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0
.end method
