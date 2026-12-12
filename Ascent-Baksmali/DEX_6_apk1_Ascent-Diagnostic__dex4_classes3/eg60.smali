.class public final Leg60;
.super Landroid/database/ContentObserver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lpg60;


# direct methods
.method public constructor <init>(Lpg60;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .registers 5

    iput-object p1, p0, Leg60;->c:Lpg60;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Leg60;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Leg60;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 2

    iget-object p0, p0, Leg60;->c:Lpg60;

    invoke-virtual {p0}, Lpg60;->c()V

    return-void
.end method
