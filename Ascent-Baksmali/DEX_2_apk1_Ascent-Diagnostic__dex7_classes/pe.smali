.class public final Lpe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr51;


# static fields
.field public static final d:Ljava/util/HashSet;


# instance fields
.field public c:Lk1p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lpe;->d:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final t(Landroid/app/Activity;I)V
    .registers 5

    const/4 v0, 0x1

    sget-object v1, Lpe;->d:Ljava/util/HashSet;

    if-eq p2, v0, :cond_18

    const/4 v0, 0x3

    if-ne p2, v0, :cond_9

    goto :goto_18

    :cond_9
    const/4 p0, 0x6

    if-ne p2, p0, :cond_2e

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_18
    :goto_18
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpe;->c:Lk1p;

    invoke-virtual {p0, p1}, Lk1p;->a(Landroid/app/Activity;)V

    :cond_2e
    return-void
.end method
