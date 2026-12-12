.class public final synthetic Lkpv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dr0;


# instance fields
.field public synthetic a:Lyads/gr0;

.field public synthetic b:Lyads/yq0;

.field public synthetic c:Z


# virtual methods
.method public final a(ILyads/ik5;[I)Ljava/util/List;
    .registers 10

    iget-object v0, p0, Lkpv;->a:Lyads/gr0;

    iget-object v1, p0, Lkpv;->b:Lyads/yq0;

    iget-boolean v2, p0, Lkpv;->c:Z

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lyads/gr0;->a(Lyads/yq0;ZILyads/ik5;[I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
