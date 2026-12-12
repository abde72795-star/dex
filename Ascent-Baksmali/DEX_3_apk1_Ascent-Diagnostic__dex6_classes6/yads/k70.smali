.class public final Lyads/k70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ds0;


# instance fields
.field public final a:[Lyads/ds0;


# direct methods
.method public varargs constructor <init>([Lyads/ds0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/k70;->a:[Lyads/ds0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-object p0, p0, Lyads/k70;->a:[Lyads/ds0;

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    const/4 v2, 0x2

    if-ge v1, v2, :cond_13

    aget-object v2, p0, v1

    invoke-interface {v2}, Lyads/ds0;->a()Z

    move-result v2

    if-nez v2, :cond_10

    return v0

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    const/4 p0, 0x1

    return p0
.end method
