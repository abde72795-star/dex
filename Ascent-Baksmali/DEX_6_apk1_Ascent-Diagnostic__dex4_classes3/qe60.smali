.class public final Lqe60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lvf60;

.field public final synthetic b:Lue60;


# direct methods
.method public constructor <init>(Lue60;Lvf60;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lqe60;->b:Lue60;

    iput-object p2, p0, Lqe60;->a:Lvf60;

    return-void
.end method
