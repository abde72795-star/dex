.class public final Lyads/t34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/b06;


# instance fields
.field public final a:Lyads/i16;


# direct methods
.method public constructor <init>(Lyads/h16;)V
    .registers 3

    new-instance v0, Lyads/i16;

    invoke-direct {v0, p1}, Lyads/i16;-><init>(Lyads/h16;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/t34;->a:Lyads/i16;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lyads/t34;->a:Lyads/i16;

    invoke-virtual {p0}, Lyads/i16;->a()Z

    move-result p0

    return p0
.end method
