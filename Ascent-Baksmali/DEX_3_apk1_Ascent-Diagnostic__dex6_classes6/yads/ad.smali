.class public final Lyads/ad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/bd;


# direct methods
.method public constructor <init>(Lyads/bd;)V
    .registers 2

    iput-object p1, p0, Lyads/ad;->c:Lyads/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lyads/ad;->c:Lyads/bd;

    iget-object p0, p0, Lyads/bd;->a:Lyads/i94;

    iget-object p0, p0, Lyads/i94;->a:Lyads/tc3;

    check-cast p0, Lyads/uc3;

    const-string v0, "OPT_OUT_ENABLED"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lyads/uc3;->b(Ljava/lang/String;Z)V

    return-void
.end method
