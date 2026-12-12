.class public final Lyads/sr3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/u2;

.field public final c:Lyads/qc4;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/u2;Lyads/qc4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sr3;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/sr3;->b:Lyads/u2;

    iput-object p3, p0, Lyads/sr3;->c:Lyads/qc4;

    new-instance p1, Lndw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lndw;->c:Lyads/sr3;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/sr3;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/sr3;)Lkotlin/Unit;
    .registers 2

    iget-object v0, p0, Lyads/sr3;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/jb;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lyads/sr3;->b:Lyads/u2;

    invoke-virtual {v0}, Lyads/u2;->a()V

    iget-object p0, p0, Lyads/sr3;->c:Lyads/qc4;

    invoke-virtual {p0}, Lyads/qc4;->a()V

    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
