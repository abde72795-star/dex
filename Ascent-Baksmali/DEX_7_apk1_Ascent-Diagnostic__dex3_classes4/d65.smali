.class public final synthetic Ld65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsi3;


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Lbve;


# virtual methods
.method public final a(Ljve;Ljava/lang/String;III)Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Ld65;->a:Ljava/util/List;

    iget-object v1, p0, Ld65;->b:Lbve;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->g(Ljava/util/List;Lbve;Ljve;Ljava/lang/CharSequence;III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
