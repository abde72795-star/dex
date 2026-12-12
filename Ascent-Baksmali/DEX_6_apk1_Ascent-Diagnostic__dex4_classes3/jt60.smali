.class public final synthetic Ljt60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# static fields
.field public static final synthetic a:Ljt60;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ljt60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljt60;->a:Ljt60;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    check-cast p1, Landroid/net/Uri;

    const-string p0, ""

    invoke-static {p0}, Lkda;->c(Ljava/lang/Object;)Lzub;

    move-result-object p0

    return-object p0
.end method
