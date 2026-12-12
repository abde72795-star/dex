.class public final Lyads/sy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/er4;


# instance fields
.field public final a:Lyads/xy3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 4

    new-instance v0, Lyads/xy3;

    invoke-direct {v0, p1, p2}, Lyads/xy3;-><init>(Landroid/content/Context;Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/sy3;->a:Lyads/xy3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/sy3;->a:Lyads/xy3;

    invoke-virtual {p0, p1}, Lyads/xy3;->a(Lyads/e54;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/uy3;

    return-object p0
.end method
