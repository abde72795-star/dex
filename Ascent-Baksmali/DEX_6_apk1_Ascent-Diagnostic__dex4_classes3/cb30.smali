.class public final Lcb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lks30;

.field public final b:[I


# direct methods
.method public constructor <init>(Lzt30;[I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object p1

    iput-object p1, p0, Lcb30;->a:Lks30;

    iput-object p2, p0, Lcb30;->b:[I

    return-void
.end method
