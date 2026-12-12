.class public final Lyads/j43;
.super Lyads/a43;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/j43;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/j43;

    invoke-direct {v0}, Lyads/j43;-><init>()V

    sput-object v0, Lyads/j43;->a:Lyads/j43;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/a43;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Lyads/kr5;

    int-to-long p0, p1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Lyads/nr5;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lyads/kr5;

    invoke-virtual {p1}, Lyads/nr5;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
