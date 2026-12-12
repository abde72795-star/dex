.class public abstract Lsso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lytr;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lytr;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lytr;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Lsso;->a:Lytr;

    return-void
.end method
