.class public final Lyads/dj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dr5;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    if-eqz p1, :cond_8

    new-instance p1, Lyads/tq;

    invoke-direct {p1}, Lyads/tq;-><init>()V

    goto :goto_d

    :cond_8
    new-instance p1, Lyads/de4;

    invoke-direct {p1}, Lyads/de4;-><init>()V

    :goto_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/dj3;->a:Lyads/dr5;

    return-void
.end method
