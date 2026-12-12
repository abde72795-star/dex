.class public final Lg8g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li8g;


# static fields
.field public static final a:Lg8g;

.field public static final b:Ln2p;

.field public static final c:Ln2p;

.field public static final d:Ln2p;

.field public static final e:Ln2p;

.field public static final f:Ln2p;

.field public static final g:Ln2p;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lg8g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8g;->a:Lg8g;

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x43be0000    # 380.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v1

    sput-object v1, Lg8g;->b:Ln2p;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v4, 0x44480000    # 800.0f

    invoke-static {v1, v4, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v1

    sput-object v1, Lg8g;->c:Ln2p;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v0, v1, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lg8g;->d:Ln2p;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lg8g;->e:Ln2p;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lg8g;->f:Ln2p;

    invoke-static {v1, v4, v2, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lg8g;->g:Ln2p;

    return-void
.end method


# virtual methods
.method public final a()Ln2p;
    .registers 1

    sget-object p0, Lg8g;->c:Ln2p;

    return-object p0
.end method

.method public final b()Ln2p;
    .registers 1

    sget-object p0, Lg8g;->d:Ln2p;

    return-object p0
.end method

.method public final c()Ln2p;
    .registers 1

    sget-object p0, Lg8g;->g:Ln2p;

    return-object p0
.end method

.method public final d()Ln2p;
    .registers 1

    sget-object p0, Lg8g;->f:Ln2p;

    return-object p0
.end method

.method public final e()Ln2p;
    .registers 1

    sget-object p0, Lg8g;->b:Ln2p;

    return-object p0
.end method

.method public final f()Ln2p;
    .registers 1

    sget-object p0, Lg8g;->e:Ln2p;

    return-object p0
.end method
