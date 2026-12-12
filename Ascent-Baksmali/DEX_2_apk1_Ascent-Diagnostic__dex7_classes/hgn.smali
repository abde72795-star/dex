.class public abstract Lhgn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lggn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lggn;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lhgn;->a:Lkotlin/Lazy;

    new-instance v0, Lggn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lggn;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lhgn;->b:Lkotlin/Lazy;

    return-void
.end method
