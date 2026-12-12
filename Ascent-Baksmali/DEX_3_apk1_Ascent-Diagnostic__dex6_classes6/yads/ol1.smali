.class public abstract Lyads/ol1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/tn5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lyads/wn1;->f:Lyads/wn1;

    new-instance v1, Lyads/p52;

    invoke-direct {v1, v0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lyads/ol1;->a:Lyads/p52;

    new-instance v1, Li4w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/ol1;->b:Lyads/tn5;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/wn1;

    return p0
.end method
