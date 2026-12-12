.class public final Lsr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr51;


# static fields
.field public static d:Lsr4;


# instance fields
.field public c:I


# direct methods
.method public static a()Z
    .registers 5

    sget v0, Lhi3;->a:I

    sget-object v0, Lsr4;->d:Lsr4;

    iget v1, v0, Lsr4;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_b

    goto :goto_1f

    :cond_b
    sget v1, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a:I

    const/4 v4, -0x1

    if-gt v1, v4, :cond_13

    invoke-static {v3}, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->b(I)V

    :cond_13
    sget v1, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a:I

    if-gt v1, v4, :cond_18

    goto :goto_1a

    :cond_18
    if-nez v1, :cond_1c

    :goto_1a
    move v1, v3

    goto :goto_1d

    :cond_1c
    move v1, v2

    :goto_1d
    iput v1, v0, Lsr4;->c:I

    :goto_1f
    if-ne v1, v3, :cond_22

    return v2

    :cond_22
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final t(Landroid/app/Activity;I)V
    .registers 5

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1e

    iget p2, p0, Lsr4;->c:I

    if-eqz p2, :cond_8

    goto :goto_1b

    :cond_8
    sget p2, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a:I

    const/4 v0, 0x2

    const/4 v1, -0x1

    if-gt p2, v1, :cond_11

    invoke-static {v0}, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->b(I)V

    :cond_11
    sget p2, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a:I

    if-gt p2, v1, :cond_16

    goto :goto_18

    :cond_16
    if-nez p2, :cond_19

    :goto_18
    move p1, v0

    :cond_19
    iput p1, p0, Lsr4;->c:I

    :goto_1b
    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->k(Lr51;)V

    :cond_1e
    return-void
.end method
