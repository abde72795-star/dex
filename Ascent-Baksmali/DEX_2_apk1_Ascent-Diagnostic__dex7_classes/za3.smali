.class public final Lza3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lza3;

.field public static final b:Ln2p;

.field public static final c:Lya3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lza3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lza3;->a:Lza3;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lza3;->b:Ln2p;

    new-instance v0, Lya3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lza3;->c:Lya3;

    return-void
.end method
