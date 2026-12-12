.class public final Lyads/ar0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lyads/gr0;


# direct methods
.method public constructor <init>(Lyads/gr0;)V
    .registers 2

    iput-object p1, p0, Lyads/ar0;->a:Lyads/gr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .registers 3

    iget-object p0, p0, Lyads/ar0;->a:Lyads/gr0;

    invoke-virtual {p0}, Lyads/gr0;->b()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .registers 3

    iget-object p0, p0, Lyads/ar0;->a:Lyads/gr0;

    invoke-virtual {p0}, Lyads/gr0;->b()V

    return-void
.end method
