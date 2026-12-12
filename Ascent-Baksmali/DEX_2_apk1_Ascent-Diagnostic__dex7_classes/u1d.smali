.class public final Lu1d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static f:Lu1d;


# instance fields
.field public a:Lr1d;

.field public b:Lsz0;

.field public c:La2p;

.field public d:I

.field public e:Z


# direct methods
.method public static a()Lu1d;
    .registers 2

    sget-object v0, Lu1d;->f:Lu1d;

    if-nez v0, :cond_1c

    new-instance v0, Lu1d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lr1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lr1d;->a:Lu1d;

    iput-object v1, v0, Lu1d;->a:Lr1d;

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-static {v1}, Lb2p;->a(Landroid/content/Context;)La2p;

    move-result-object v1

    iput-object v1, v0, Lu1d;->c:La2p;

    sput-object v0, Lu1d;->f:Lu1d;

    :cond_1c
    return-object v0
.end method
