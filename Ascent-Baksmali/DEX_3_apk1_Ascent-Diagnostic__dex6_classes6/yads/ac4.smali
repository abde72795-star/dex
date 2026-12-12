.class public final Lyads/ac4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/bc4;

.field public final b:Lyads/go4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/ac4;

    const-string v1, "loadController"

    const-string v2, "getLoadController()Lcom/monetization/ads/base/BaseAdLoadController;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/ac4;->c:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/lr;Lyads/mn3;Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/wy4;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/bc4;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lyads/bc4;-><init>(Lyads/mn3;Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/wy4;)V

    iput-object v0, p0, Lyads/ac4;->a:Lyads/bc4;

    new-instance p2, Lyads/go4;

    invoke-direct {p2, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/ac4;->b:Lyads/go4;

    return-void
.end method
