.class public final Lwi30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lks30;

.field public final b:Lcb30;

.field public final c:Lhd30;

.field public final d:Lsh30;


# direct methods
.method public constructor <init>(Lzt30;Lcb30;Lhd30;Lsh30;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    invoke-static {p1}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object p1

    goto :goto_e

    :cond_a
    sget-object p1, Lks30;->d:Lis30;

    sget-object p1, Lzt30;->g:Lzt30;

    :goto_e
    iput-object p1, p0, Lwi30;->a:Lks30;

    iput-object p2, p0, Lwi30;->b:Lcb30;

    iput-object p3, p0, Lwi30;->c:Lhd30;

    iput-object p4, p0, Lwi30;->d:Lsh30;

    return-void
.end method
