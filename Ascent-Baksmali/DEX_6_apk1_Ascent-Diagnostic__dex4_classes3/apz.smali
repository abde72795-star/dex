.class public abstract Lapz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcyb;

.field public static final b:Leel;

.field public static final c:Leel;

.field public static final d:Leel;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v15

    const-string v13, "_aa"

    const-string v14, "_ai"

    const-string v9, "_in"

    const-string v10, "_xa"

    const-string v11, "_xu"

    const-string v12, "_aq"

    invoke-static/range {v9 .. v15}, Lcyb;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcyb;

    move-result-object v0

    sput-object v0, Lapz;->a:Lcyb;

    sget-object v0, Luxb;->d:Lpxb;

    const-string v1, "_e"

    const-string v2, "_f"

    const-string v3, "_iap"

    const-string v4, "_s"

    const-string v5, "_au"

    const-string v6, "_ui"

    const-string v7, "_cd"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lvhh;->a(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object v0

    sput-object v0, Lapz;->b:Leel;

    const-string v0, "auto"

    const-string v1, "app"

    const-string v2, "am"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lvhh;->a(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object v0

    sput-object v0, Lapz;->c:Leel;

    const-string v0, "_r"

    const-string v1, "_dbg"

    invoke-static {v0, v1}, Luxb;->y(Ljava/lang/Object;Ljava/lang/Object;)Leel;

    move-result-object v0

    sput-object v0, Lapz;->d:Leel;

    new-instance v0, Loxb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llxb;-><init>(I)V

    sget-object v1, Lx850;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Llxb;->b([Ljava/lang/Object;)V

    sget-object v1, Lx850;->b:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Llxb;->b([Ljava/lang/Object;)V

    invoke-virtual {v0}, Loxb;->g()Leel;

    const-string v0, "^_ltv_[A-Z]{3}$"

    const-string v1, "^_cc[1-5]{1}$"

    invoke-static {v0, v1}, Luxb;->y(Ljava/lang/Object;Ljava/lang/Object;)Leel;

    return-void
.end method
