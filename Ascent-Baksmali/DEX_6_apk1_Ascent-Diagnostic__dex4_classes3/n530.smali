.class public abstract Ln530;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lwu40;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lsw40;->e:Lsw40;

    sget-object v1, Lsw40;->g:Lsw40;

    invoke-static {}, Ll530;->R()Ll530;

    move-result-object v2

    new-instance v3, Lwu40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lvu40;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lvu40;->a:Lsw40;

    iput-object v1, v4, Lvu40;->b:Lsw40;

    iput-object v2, v4, Lvu40;->c:Ll530;

    iput-object v4, v3, Lwu40;->a:Lvu40;

    sput-object v3, Ln530;->a:Lwu40;

    return-void
.end method
