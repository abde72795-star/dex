.class public final Lyads/i91;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/p52;


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/s52;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/wn1;->f:Lyads/wn1;

    new-instance v1, Lyads/p52;

    invoke-direct {v1, v0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lyads/i91;->c:Lyads/p52;

    return-void
.end method

.method public constructor <init>(Lyads/p52;)V
    .registers 3

    sget-object v0, Lyads/i91;->c:Lyads/p52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/i91;->a:Lyads/s52;

    iput-object p1, p0, Lyads/i91;->b:Lyads/s52;

    return-void
.end method

.method public constructor <init>(Lyads/s52;Lyads/s52;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i91;->a:Lyads/s52;

    iput-object p2, p0, Lyads/i91;->b:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/i91;Lyads/w52;Lyads/w52;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_30

    iget-object p0, p0, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p1, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    return v0
.end method
