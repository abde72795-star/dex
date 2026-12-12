.class public final synthetic Lf09;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/content/pm/PackageManager;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lf09;->c:Landroid/content/pm/PackageManager;

    check-cast p1, Ljava/io/File;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->a(Landroid/content/pm/PackageManager;Ljava/io/File;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method
