.class public abstract Lrix;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lh360;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lv360;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lqix;->c:Lqix;

    sget v1, Lcyb;->e:I

    sget-object v1, Lkel;->l:Lkel;

    new-instance v2, Lw960;

    new-instance v3, Lc560;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v1}, Lc560;-><init>(Lvaa;ZLcyb;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lw960;->a:Lc560;

    new-instance v0, Lv360;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lv360;->a:Lw960;

    sput-object v0, Lrix;->c:Lv360;

    const-string v1, "__phenotype_server_token"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lv360;->b(Ljava/lang/String;Ljava/lang/String;)Lh360;

    move-result-object v0

    sput-object v0, Lrix;->a:Lh360;

    const/4 v0, 0x0

    sput-object v0, Lrix;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    sget-object v0, Lrix;->a:Lh360;

    invoke-virtual {v0}, Lr360;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
