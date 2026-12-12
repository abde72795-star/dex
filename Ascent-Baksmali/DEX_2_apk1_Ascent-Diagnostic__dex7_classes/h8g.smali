.class public final Lh8g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li8g;


# static fields
.field public static final a:Lh8g;

.field public static final b:Ln2p;

.field public static final c:Ln2p;

.field public static final d:Ln2p;

.field public static final e:Ln2p;

.field public static final f:Ln2p;

.field public static final g:Ln2p;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lh8g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh8g;->a:Lh8g;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v1

    sput-object v1, Lh8g;->b:Ln2p;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v1

    sput-object v1, Lh8g;->c:Ln2p;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lh8g;->d:Ln2p;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lh8g;->e:Ln2p;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lh8g;->f:Ln2p;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lh8g;->g:Ln2p;

    return-void
.end method


# virtual methods
.method public final a()Ln2p;
    .registers 1

    sget-object p0, Lh8g;->c:Ln2p;

    return-object p0
.end method

.method public final b()Ln2p;
    .registers 1

    sget-object p0, Lh8g;->d:Ln2p;

    return-object p0
.end method

.method public final c()Ln2p;
    .registers 1

    sget-object p0, Lh8g;->g:Ln2p;

    return-object p0
.end method

.method public final d()Ln2p;
    .registers 1

    sget-object p0, Lh8g;->f:Ln2p;

    return-object p0
.end method

.method public final e()Ln2p;
    .registers 1

    sget-object p0, Lh8g;->b:Ln2p;

    return-object p0
.end method

.method public final f()Ln2p;
    .registers 1

    sget-object p0, Lh8g;->e:Ln2p;

    return-object p0
.end method
