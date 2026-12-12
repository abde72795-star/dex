.class public final Lyads/x32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ry5;
.implements Lyads/j00;
.implements Lyads/tf4;


# instance fields
.field public c:Lyads/ry5;

.field public d:Lyads/j00;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/x32;->d:Lyads/j00;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lyads/j00;->a()V

    :cond_7
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_18

    const/16 v0, 0x8

    if-eq p1, v0, :cond_13

    const/16 p0, 0x2710

    if-eq p1, p0, :cond_c

    goto :goto_e

    :cond_c
    if-nez p2, :cond_f

    :goto_e
    return-void

    :cond_f
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_13
    check-cast p2, Lyads/j00;

    iput-object p2, p0, Lyads/x32;->d:Lyads/j00;

    return-void

    :cond_18
    check-cast p2, Lyads/ry5;

    iput-object p2, p0, Lyads/x32;->c:Lyads/ry5;

    return-void
.end method

.method public final a(JJLyads/hc2;Landroid/media/MediaFormat;)V
    .registers 7

    iget-object p0, p0, Lyads/x32;->c:Lyads/ry5;

    if-eqz p0, :cond_7

    invoke-interface/range {p0 .. p6}, Lyads/ry5;->a(JJLyads/hc2;Landroid/media/MediaFormat;)V

    :cond_7
    return-void
.end method

.method public final a(J[F)V
    .registers 4

    iget-object p0, p0, Lyads/x32;->d:Lyads/j00;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2, p3}, Lyads/j00;->a(J[F)V

    :cond_7
    return-void
.end method
