.class public final Lyads/hp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/hp0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ui3;)Lyads/oz1;
    .registers 2

    iget-object p0, p1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyads/oz1;->a:Lyads/mz1;

    return-object p0
.end method
