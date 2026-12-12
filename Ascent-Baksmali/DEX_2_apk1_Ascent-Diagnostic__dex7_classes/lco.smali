.class public interface abstract Llco;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;


# virtual methods
.method public abstract get(I)Ljava/lang/Object;
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lkco;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkco;->d:Llco;

    return-object v0
.end method

.method public abstract size()I
.end method
