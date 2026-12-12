.class public final Lyads/g14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nr2;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lyads/p14;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lyads/p14;->a()Z

    move-result p1

    iput-boolean p1, p0, Lyads/g14;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lyads/g14;->a:Z

    return p0
.end method
