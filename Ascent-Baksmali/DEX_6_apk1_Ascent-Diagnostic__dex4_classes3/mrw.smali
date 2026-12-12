.class public abstract Lmrw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lpow;

.field public static final b:Lws0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lhs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lmrw;->a:Lpow;

    new-instance v2, Lws0;

    const-string v3, "SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lws0;-><init>(Ljava/lang/String;Les0;Lhs0;)V

    sput-object v2, Lmrw;->b:Lws0;

    return-void
.end method
