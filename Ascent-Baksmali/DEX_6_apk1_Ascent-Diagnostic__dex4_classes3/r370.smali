.class public final Lr370;
.super Lv370;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lv370;

.field public static final f:Lv370;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lr370;

    new-instance v1, Lnbo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnbo;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lv370;-><init>(Lv370;Lnbo;)V

    invoke-virtual {v0}, Lv370;->b()Lv370;

    move-result-object v0

    sput-object v0, Lr370;->e:Lv370;

    new-instance v1, Lr370;

    new-instance v3, Lnbo;

    invoke-direct {v3, v2}, Lnbo;-><init>(I)V

    invoke-direct {v1, v0, v3}, Lv370;-><init>(Lv370;Lnbo;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lv370;->c()Z

    sget-object v2, Lv370;->d:Ln370;

    invoke-virtual {v3, v2, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lv370;->b()Lv370;

    move-result-object v0

    sput-object v0, Lr370;->f:Lv370;

    return-void
.end method
