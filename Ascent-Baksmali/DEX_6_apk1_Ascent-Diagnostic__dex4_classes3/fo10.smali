.class public final synthetic Lfo10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# static fields
.field public static final synthetic a:Lfo10;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lfo10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfo10;->a:Lfo10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    check-cast p1, Ljava/io/InputStream;

    sget-object p0, Lgz30;->d:Lgz30;

    return-object p0
.end method
