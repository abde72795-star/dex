.class public final Lma50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic A:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lhg20;

.field public c:Lha50;

.field public d:Li950;

.field public e:Leq30;

.field public f:Leq30;

.field public g:Ls950;

.field public h:Landroid/os/Looper;

.field public i:I

.field public j:Lki00;

.field public k:Z

.field public l:Z

.field public m:Laz50;

.field public n:Lvy50;

.field public o:S

.field public p:S

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Ln750;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Loo30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "emu64a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "emu64x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_25
    return-void
.end method
