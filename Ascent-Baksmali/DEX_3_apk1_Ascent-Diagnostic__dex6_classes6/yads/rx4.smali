.class public final Lyads/rx4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/a6;


# instance fields
.field public final a:Lyads/us4;

.field public final b:Lyads/m4;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/us4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/rx4;->a:Lyads/us4;

    iput-object p1, p0, Lyads/rx4;->b:Lyads/m4;

    return-void
.end method


# virtual methods
.method public final a()Lyads/v9;
    .registers 3

    new-instance v0, Lyads/sx4;

    iget-object v1, p0, Lyads/rx4;->a:Lyads/us4;

    iget-object p0, p0, Lyads/rx4;->b:Lyads/m4;

    invoke-direct {v0, p0, v1}, Lyads/sx4;-><init>(Lyads/m4;Lyads/us4;)V

    return-object v0
.end method

.method public final b()Lyads/e3;
    .registers 1

    new-instance p0, Lyads/tx4;

    invoke-direct {p0}, Lyads/tx4;-><init>()V

    return-object p0
.end method
