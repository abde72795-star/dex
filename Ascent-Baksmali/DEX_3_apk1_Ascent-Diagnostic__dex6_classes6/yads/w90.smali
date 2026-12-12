.class public final Lyads/w90;
.super Lvo5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lvo5;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lojw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lojw;->c:Lyads/w90;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/w90;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/w90;)Lyads/hj4;
    .registers 2

    new-instance v0, Lyads/hj4;

    invoke-super {p0}, Lvo5;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/hj4;-><init>(Landroid/content/res/Resources;)V

    return-object v0
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .registers 1

    iget-object p0, p0, Lyads/w90;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    return-object p0
.end method
