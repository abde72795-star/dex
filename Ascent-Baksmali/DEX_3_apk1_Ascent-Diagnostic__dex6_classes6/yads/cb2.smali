.class public final Lyads/cb2;
.super Lyads/gj1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    iput-object p1, p0, Lyads/cb2;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lyads/gj1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .registers 2

    iget-object p0, p0, Lyads/cb2;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
