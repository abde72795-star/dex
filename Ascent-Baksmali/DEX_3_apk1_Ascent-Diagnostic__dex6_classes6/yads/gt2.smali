.class public final Lyads/gt2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/bk3;

.field public b:Lyads/ez3;

.field public final c:Lyads/ct2;


# direct methods
.method public constructor <init>(Lyads/bk3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gt2;->a:Lyads/bk3;

    new-instance p1, Lyads/ct2;

    invoke-direct {p1}, Lyads/ct2;-><init>()V

    iput-object p1, p0, Lyads/gt2;->c:Lyads/ct2;

    return-void
.end method
