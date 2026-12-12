.class public final Ld0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lpzj;


# instance fields
.field public a:I

.field public b:Lkbl;

.field public c:Lkbl;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpzj;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lpzj;-><init>(I)V

    sput-object v0, Ld0u;->d:Lpzj;

    return-void
.end method

.method public static a()Ld0u;
    .registers 1

    sget-object v0, Ld0u;->d:Lpzj;

    invoke-virtual {v0}, Lpzj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0u;

    if-nez v0, :cond_f

    new-instance v0, Ld0u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_f
    return-object v0
.end method
