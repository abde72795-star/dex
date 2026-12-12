.class public final Lbry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lbry;


# instance fields
.field public a:Li4z;

.field public b:Lj4z;

.field public c:Ly4z;

.field public d:La4z;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lbry;

    new-instance v1, Li4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Li4z;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Li4z;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Li4z;->c:Ljava/util/ArrayList;

    new-instance v2, Lj4z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ly4z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Ly4z;->c:Ljava/lang/Object;

    new-instance v4, Landroid/os/ConditionVariable;

    invoke-direct {v4}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v4, v3, Ly4z;->d:Landroid/os/ConditionVariable;

    const/4 v4, 0x0

    iput-boolean v4, v3, Ly4z;->e:Z

    iput-boolean v4, v3, Ly4z;->f:Z

    const/4 v5, 0x0

    iput-object v5, v3, Ly4z;->g:Landroid/content/SharedPreferences;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iput-object v6, v3, Ly4z;->h:Landroid/os/Bundle;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iput-object v6, v3, Ly4z;->j:Lorg/json/JSONObject;

    iput-boolean v4, v3, Ly4z;->k:Z

    iput-boolean v4, v3, Ly4z;->l:Z

    new-instance v4, La4z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, La4z;->c:Ljava/lang/Object;

    iput-object v5, v4, La4z;->d:Landroid/content/SharedPreferences;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iput-object v5, v4, La4z;->e:Lorg/json/JSONObject;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lbry;->a:Li4z;

    iput-object v2, v0, Lbry;->b:Lj4z;

    iput-object v3, v0, Lbry;->c:Ly4z;

    iput-object v4, v0, Lbry;->d:La4z;

    sput-object v0, Lbry;->e:Lbry;

    return-void
.end method
