.class public final synthetic Lbo10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# static fields
.field public static final synthetic a:Lbo10;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lbo10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbo10;->a:Lbo10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    check-cast p1, Lyn10;

    iget-object p0, p1, Lyn10;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
