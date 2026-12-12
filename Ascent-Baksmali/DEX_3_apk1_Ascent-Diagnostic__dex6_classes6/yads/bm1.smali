.class public abstract Lyads/bm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/tn5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lyads/yl1;->values()[Lyads/yl1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lygv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/bm1;->a:Lyads/tn5;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/yl1;

    return p0
.end method
