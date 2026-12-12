.class public abstract Lcom/inmobi/media/V2;
.super Landroid/webkit/WebView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lijt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lijt;->c:Lcom/inmobi/media/V2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/V2;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/V2;)Lcom/inmobi/media/Ub;
    .registers 1

    invoke-virtual {p0}, Lcom/inmobi/media/V2;->d()Lcom/inmobi/media/Ub;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract d()Lcom/inmobi/media/Ub;
.end method

.method public final getLandingPageHandler()Lcom/inmobi/media/Ub;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/V2;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Ub;

    return-object p0
.end method
