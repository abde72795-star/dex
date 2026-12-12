.class public final Lyads/et3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/v20;


# instance fields
.field public final a:Lyads/vt3;


# direct methods
.method public constructor <init>(Lyads/vt3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/et3;->a:Lyads/vt3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kb3;Lyads/x20;)V
    .registers 4

    new-instance v0, Lyads/dt3;

    invoke-direct {v0, p1, p2}, Lyads/dt3;-><init>(Lyads/kb3;Lyads/x20;)V

    iget-object p0, p0, Lyads/et3;->a:Lyads/vt3;

    invoke-virtual {p0, v0}, Lyads/vt3;->setClickListener(Lyads/u20;)V

    return-void
.end method
