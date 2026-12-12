.class public final Lyads/wo2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/xt0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Likw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Likw;->c:Lyads/xt0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/wo2;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/cy;)Lyads/cy;
    .registers 1

    invoke-interface {p0}, Lyads/cy;->a()V

    return-object p0
.end method
