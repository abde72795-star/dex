.class public final synthetic Ljwo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Liwo;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Ljwo;->c:Liwo;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->a(Liwo;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
