.class public final Lyads/t50;
.super Lyads/a43;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/t50;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/t50;

    invoke-direct {v0}, Lyads/t50;-><init>()V

    sput-object v0, Lyads/t50;->a:Lyads/t50;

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

    check-cast p2, Lyads/hr5;

    new-instance p0, Lyads/g50;

    invoke-direct {p0, p1}, Lyads/g50;-><init>(I)V

    invoke-virtual {p2, p0}, Lyads/nr5;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lyads/hr5;

    invoke-virtual {p1}, Lyads/nr5;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyads/g50;

    iget p0, p0, Lyads/g50;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
