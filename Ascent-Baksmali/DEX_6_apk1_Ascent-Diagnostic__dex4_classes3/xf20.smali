.class public final synthetic Lxf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# static fields
.field public static final synthetic a:Lxf20;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lxf20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxf20;->a:Lxf20;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    new-instance p0, Lzf20;

    if-nez p1, :cond_10

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lzf20;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lzf20;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
