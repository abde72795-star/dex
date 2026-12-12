.class public final Ltw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final c:Ltw4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ltw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltw4;->c:Ltw4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lzs4;

    iget-wide p0, p1, Lzs4;->a:J

    sget-object v0, Lrv4;->x:Lesh;

    invoke-static {p0, p1, v0}, Lzs4;->b(JLjv4;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lzs4;->h(J)F

    move-result v0

    invoke-static {p0, p1}, Lzs4;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Lzs4;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Lzs4;->d(J)F

    move-result p0

    new-instance p1, Lco0;

    invoke-direct {p1, p0, v0, v1, v2}, Lco0;-><init>(FFFF)V

    return-object p1
.end method
