.class public Lje;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lhyb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhyb;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lje;->a:Lhyb;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
