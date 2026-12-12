.class public abstract Lkvp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljvp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lkvp;->a:Lkotlin/Lazy;

    return-void
.end method
