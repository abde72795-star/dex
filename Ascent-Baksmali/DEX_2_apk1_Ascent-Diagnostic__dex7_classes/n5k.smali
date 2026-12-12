.class public abstract Ln5k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lite;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lotu;->e:Lktu;

    sget-object v1, Lotu;->g:Lmtu;

    invoke-static {}, Ls5k;->o()Ls5k;

    move-result-object v2

    new-instance v3, Lite;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lhte;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lhte;->a:Lotu;

    iput-object v1, v4, Lhte;->b:Lotu;

    iput-object v2, v4, Lhte;->c:Ls5k;

    iput-object v4, v3, Lite;->a:Lhte;

    sput-object v3, Ln5k;->a:Lite;

    return-void
.end method
