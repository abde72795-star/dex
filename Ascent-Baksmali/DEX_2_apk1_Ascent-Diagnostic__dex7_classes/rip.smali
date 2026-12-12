.class public abstract Lrip;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lju7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lju7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrip;->a:Lju7;

    return-void
.end method

.method public static final a(Lq4g;ZZLkotlin/jvm/functions/Function0;)Lq4g;
    .registers 4

    if-eqz p1, :cond_24

    sget-boolean p1, Lvip;->a:Z

    if-eqz p1, :cond_24

    if-eqz p2, :cond_19

    new-instance p1, Lwip;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lwpr;->a:Lq90;

    iput-object p2, p1, Lwip;->c:Lq90;

    sget-object p2, Lrip;->a:Lju7;

    iput-object p2, p1, Lwip;->d:Lju7;

    invoke-interface {p0, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    :cond_19
    new-instance p1, Lqip;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lqip;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    :cond_24
    return-object p0
.end method
