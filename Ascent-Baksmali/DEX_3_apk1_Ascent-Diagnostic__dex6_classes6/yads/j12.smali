.class public final Lyads/j12;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static c:Lyads/j12;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lyads/ev3;

.field public final b:Lyads/cr2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/j12;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lyads/ev3;

    invoke-direct {v0}, Lyads/ev3;-><init>()V

    invoke-static {p1}, Lyads/kh;->a(Landroid/content/Context;)Lyads/br2;

    move-result-object p1

    new-instance v1, Lyads/cr2;

    invoke-direct {v1, p1}, Lyads/cr2;-><init>(Lyads/br2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/j12;->a:Lyads/ev3;

    iput-object v1, p0, Lyads/j12;->b:Lyads/cr2;

    return-void
.end method
