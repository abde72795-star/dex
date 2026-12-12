.class public abstract Lyads/fx0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/tn5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lyads/p52;

    invoke-direct {v1, v0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lyads/fx0;->a:Lyads/p52;

    invoke-static {}, Lyads/yv0;->values()[Lyads/yv0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Llov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/fx0;->b:Lyads/tn5;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/yv0;

    return p0
.end method
