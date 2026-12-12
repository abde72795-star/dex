.class public final Liya;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb98;


# instance fields
.field public synthetic a:[Lb98;


# virtual methods
.method public final a(Lab8;)V
    .registers 5

    iget-object p0, p0, Liya;->a:[Lb98;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lb98;->a(Lab8;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method
