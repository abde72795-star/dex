.class public abstract Lyads/vv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/qv0;

.field public static final d:Lyads/tn5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lyads/ov0;->f:Lyads/ov0;

    new-instance v1, Lyads/p52;

    invoke-direct {v1, v0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lyads/vv0;->a:Lyads/p52;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lyads/p52;

    invoke-direct {v2, v1}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lyads/vv0;->b:Lyads/p52;

    sget-object v1, Lyads/qv0;->q:Lyads/qv0;

    sput-object v1, Lyads/vv0;->c:Lyads/qv0;

    new-instance v1, Lviw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/vv0;->d:Lyads/tn5;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/ov0;

    return p0
.end method
