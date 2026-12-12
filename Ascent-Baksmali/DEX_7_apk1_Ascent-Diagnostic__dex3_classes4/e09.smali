.class public final synthetic Le09;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le09;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Le09;->c:B

    packed-switch p0, :pswitch_data_3c

    check-cast p1, Landroid/content/pm/PackageInfo;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->g(Landroid/content/pm/PackageInfo;)Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader$ExtensionInfo;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroid/content/pm/PackageInfo;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->h(Landroid/content/pm/PackageInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->f(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p1, Landroid/content/pm/PackageInfo;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->e(Landroid/content/pm/PackageInfo;)Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader$ExtensionInfo;

    move-result-object p0

    return-object p0

    :pswitch_29
    check-cast p1, Landroid/content/pm/PackageInfo;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->i(Landroid/content/pm/PackageInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->b(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_34
        :pswitch_29
        :pswitch_22
        :pswitch_17
        :pswitch_c
    .end packed-switch
.end method
