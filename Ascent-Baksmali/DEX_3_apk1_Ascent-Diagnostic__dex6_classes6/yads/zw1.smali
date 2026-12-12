.class public final Lyads/zw1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/xn1;

.field public final c:Lyads/xn1;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/zw1;->a:Lyads/s52;

    iput-object v0, p0, Lyads/zw1;->b:Lyads/xn1;

    iput-object v0, p0, Lyads/zw1;->c:Lyads/xn1;

    return-void
.end method

.method public constructor <init>(Lyads/xn1;Lyads/xn1;Lyads/s52;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/zw1;->a:Lyads/s52;

    iput-object p1, p0, Lyads/zw1;->b:Lyads/xn1;

    iput-object p2, p0, Lyads/zw1;->c:Lyads/xn1;

    return-void
.end method
