.class public abstract Ls2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp2;

.field public static final b:Lq2;

.field public static final c:Lr2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2;->a:Lp2;

    new-instance v0, Lq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2;->b:Lq2;

    new-instance v0, Lr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2;->c:Lr2;

    return-void
.end method
