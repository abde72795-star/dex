.class public final Latc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmi8;


# static fields
.field public static final e:Lwsc;

.field public static final f:Lysc;

.field public static final g:Lysc;

.field public static final h:Lzsc;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lwsc;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwsc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Latc;->e:Lwsc;

    new-instance v0, Lysc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lysc;-><init>(B)V

    sput-object v0, Latc;->f:Lysc;

    new-instance v0, Lysc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lysc;-><init>(B)V

    sput-object v0, Latc;->g:Lysc;

    new-instance v0, Lzsc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Latc;->h:Lzsc;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Latc;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Latc;->b:Ljava/util/HashMap;

    sget-object v2, Latc;->e:Lwsc;

    iput-object v2, p0, Latc;->c:Lwsc;

    const/4 v2, 0x0

    iput-boolean v2, p0, Latc;->d:Z

    sget-object p0, Latc;->f:Lysc;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Latc;->g:Lysc;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Latc;->h:Lzsc;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lwhh;)Lmi8;
    .registers 4

    iget-object v0, p0, Latc;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Latc;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lxsc;
    .registers 2

    new-instance v0, Lxsc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxsc;->a:Latc;

    return-object v0
.end method
