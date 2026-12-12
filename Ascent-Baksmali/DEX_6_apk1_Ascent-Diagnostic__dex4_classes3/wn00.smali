.class public final synthetic Lwn00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfu00;


# static fields
.field public static final synthetic a:Lwn00;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lwn00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwn00;->a:Lwn00;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ldww;

    invoke-interface {p1}, Ldww;->onAdClicked()V

    return-void
.end method
