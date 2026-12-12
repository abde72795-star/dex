.class public abstract Laic;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lqig;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqig;-><init>(I)V

    sput-object v0, Laic;->a:Lqig;

    return-void
.end method

.method public static final a()Lqig;
    .registers 1

    new-instance v0, Lqig;

    invoke-direct {v0}, Lqig;-><init>()V

    return-object v0
.end method
