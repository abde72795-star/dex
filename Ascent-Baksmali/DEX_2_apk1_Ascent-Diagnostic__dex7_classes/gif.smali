.class public final Lgif;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lgif;


# instance fields
.field public a:Lfif;

.field public b:Lfif;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgif;

    new-instance v1, Lfif;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfif;-><init>(B)V

    new-instance v2, Lfif;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lfif;-><init>(B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgif;->a:Lfif;

    iput-object v2, v0, Lgif;->b:Lfif;

    sput-object v0, Lgif;->c:Lgif;

    return-void
.end method
