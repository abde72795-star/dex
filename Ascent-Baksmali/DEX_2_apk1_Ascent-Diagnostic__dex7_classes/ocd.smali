.class public abstract Locd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ln2p;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Lbic;->a(J)Lbic;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v0, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Locd;->a:Ln2p;

    return-void
.end method
