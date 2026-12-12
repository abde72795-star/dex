.class public final Lhx4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfx4;


# static fields
.field public static final a:Lhx4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhx4;->a:Lhx4;

    return-void
.end method


# virtual methods
.method public final b(Lq4g;Lqm2;)Lq4g;
    .registers 3

    new-instance p0, Lrab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrab;->c:Lqm2;

    invoke-interface {p1, p0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)Lq4g;
    .registers 4

    new-instance p0, Lf8d;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-direct {p0, v0, p1}, Lf8d;-><init>(FZ)V

    return-object p0
.end method
