.class public final synthetic Ll3d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/serialization/KSerializer;

.field public synthetic d:Laem;

.field public synthetic e:Laem;

.field public synthetic f:Z

.field public synthetic g:Ls3v;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v1, p0, Ll3d;->c:Lkotlinx/serialization/KSerializer;

    iget-object v2, p0, Ll3d;->d:Laem;

    iget-object v3, p0, Ll3d;->e:Laem;

    iget-boolean v4, p0, Ll3d;->f:Z

    iget-object v5, p0, Ll3d;->g:Ls3v;

    move-object v0, p1

    check-cast v0, Lz2a;

    invoke-interface/range {v0 .. v5}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object p0

    return-object p0
.end method
