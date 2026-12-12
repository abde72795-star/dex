.class public final Lyads/pl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/k4;


# instance fields
.field public final a:Lyads/g3;


# direct methods
.method public constructor <init>(Lyads/g3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pl4;->a:Lyads/g3;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lyads/pl4;->a:Lyads/g3;

    invoke-interface {p0}, Lyads/g3;->b()V

    return-void
.end method
