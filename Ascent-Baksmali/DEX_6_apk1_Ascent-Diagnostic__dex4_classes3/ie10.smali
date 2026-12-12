.class public final synthetic Lie10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic c:Lie10;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lie10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lie10;->c:Lie10;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    new-instance p0, Ld970;

    const-string v0, "internal.platform"

    invoke-direct {p0, v0}, Lenx;-><init>(Ljava/lang/String;)V

    new-instance v0, Lb670;

    const-string v1, "getVersion"

    invoke-direct {v0, v1}, Lenx;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lenx;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
