.class public final Lfjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcsd;

.field public b:Lqsd;


# direct methods
.method public constructor <init>(Lcsd;Lqsd;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjf;->a:Lcsd;

    iput-object p2, p0, Lfjf;->b:Lqsd;

    invoke-virtual {p1, p2}, Lcsd;->a(Lvsd;)V

    return-void
.end method
