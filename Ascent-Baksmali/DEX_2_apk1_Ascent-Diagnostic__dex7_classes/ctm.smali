.class public final Lctm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj7i;


# instance fields
.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Float;

.field public g:Lsrm;

.field public h:Lsrm;


# virtual methods
.method public final D()Z
    .registers 2

    iget-object v0, p0, Lctm;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
