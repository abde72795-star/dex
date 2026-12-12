.class public final Lyads/jc3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lyads/ic3;


# direct methods
.method public constructor <init>(Lyads/ic3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jc3;->c:Lyads/ic3;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lyads/jc3;->c:Lyads/ic3;

    invoke-interface {p0}, Lyads/ic3;->b()V

    return-void
.end method
