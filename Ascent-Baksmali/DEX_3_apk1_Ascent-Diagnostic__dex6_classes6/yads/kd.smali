.class public final Lyads/kd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/od;


# direct methods
.method public constructor <init>(Lyads/od;)V
    .registers 2

    iput-object p1, p0, Lyads/kd;->c:Lyads/od;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lyads/kd;->c:Lyads/od;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyads/od;->a(Z)V

    return-void
.end method
