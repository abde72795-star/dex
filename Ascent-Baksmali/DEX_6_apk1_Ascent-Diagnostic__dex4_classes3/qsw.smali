.class public abstract Lqsw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lxsw;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lusw;->d:Landroid/content/Context;

    invoke-static {v0}, Lbra;->d(Landroid/content/Context;)Lbra;

    move-result-object v0

    iget-object v0, v0, Lbra;->q:Lxsw;

    sput-object v0, Lqsw;->a:Lxsw;

    return-void
.end method
