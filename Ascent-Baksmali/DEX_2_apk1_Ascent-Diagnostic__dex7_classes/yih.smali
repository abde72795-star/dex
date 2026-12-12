.class public final Lyih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj7i;


# static fields
.field public static final d:Lxih;


# instance fields
.field public c:Lvih;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxih;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyih;->d:Lxih;

    return-void
.end method


# virtual methods
.method public final D()Z
    .registers 1

    iget-object p0, p0, Lyih;->c:Lvih;

    check-cast p0, Lp4g;

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p0

    return p0
.end method
