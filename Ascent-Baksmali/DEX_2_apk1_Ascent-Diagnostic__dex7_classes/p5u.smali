.class public final Lp5u;
.super Landroid/media/VolumeProvider;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lq5u;


# direct methods
.method public constructor <init>(Lq5u;III)V
    .registers 5

    iput-object p1, p0, Lp5u;->a:Lq5u;

    invoke-direct {p0, p2, p3, p4}, Landroid/media/VolumeProvider;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .registers 2

    iget-object p0, p0, Lp5u;->a:Lq5u;

    invoke-virtual {p0, p1}, Lq5u;->b(I)V

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .registers 2

    iget-object p0, p0, Lp5u;->a:Lq5u;

    invoke-virtual {p0, p1}, Lq5u;->c(I)V

    return-void
.end method
