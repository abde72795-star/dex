.class public final Luf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqf8;


# instance fields
.field public a:Ldka;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbka;->a:Lbka;

    iput-object v0, p0, Luf8;->a:Ldka;

    return-void
.end method


# virtual methods
.method public final a(Ldka;)V
    .registers 2

    iput-object p1, p0, Luf8;->a:Ldka;

    return-void
.end method

.method public final b()Ldka;
    .registers 1

    iget-object p0, p0, Luf8;->a:Ldka;

    return-object p0
.end method

.method public final copy()Lqf8;
    .registers 2

    new-instance v0, Luf8;

    invoke-direct {v0}, Luf8;-><init>()V

    iget-object p0, p0, Luf8;->a:Ldka;

    iput-object p0, v0, Luf8;->a:Ldka;

    return-object v0
.end method
