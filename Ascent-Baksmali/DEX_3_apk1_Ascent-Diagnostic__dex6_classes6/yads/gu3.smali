.class public final Lyads/gu3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/fu3;

.field public static volatile d:Lyads/gu3;


# instance fields
.field public final a:I

.field public final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/fu3;

    invoke-direct {v0}, Lyads/fu3;-><init>()V

    sput-object v0, Lyads/gu3;->c:Lyads/fu3;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/gu3;->a:I

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/gu3;->b:Ljava/util/WeakHashMap;

    return-void
.end method
