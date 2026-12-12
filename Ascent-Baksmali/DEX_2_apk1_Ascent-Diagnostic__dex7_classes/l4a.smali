.class public final Ll4a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbf;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Landroidx/fragment/app/y;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 9

    iget-byte v0, p0, Ll4a;->a:B

    const-string v1, "FragmentManager"

    packed-switch v0, :pswitch_data_e8

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, Ll4a;->b:Landroidx/fragment/app/y;

    iget-object v2, v0, Landroidx/fragment/app/y;->G:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    if-nez v2, :cond_27

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No IntentSenders were started for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    :cond_27
    iget-object p0, v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->c:Ljava/lang/String;

    iget v2, v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->d:I

    iget-object v0, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/b0;->c(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    if-nez v0, :cond_39

    const-string p1, "Intent Sender result delivered for unknown Fragment "

    invoke-static {p1, p0, v1}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :cond_39
    iget p0, p1, Landroidx/activity/result/ActivityResult;->c:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->d:Landroid/content/Intent;

    invoke-virtual {v0, v2, p0, p1}, Landroidx/fragment/app/p;->onActivityResult(IILandroid/content/Intent;)V

    :goto_40
    return-void

    :pswitch_41
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, Ll4a;->b:Landroidx/fragment/app/y;

    iget-object v2, v0, Landroidx/fragment/app/y;->G:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    if-nez v2, :cond_61

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No Activities were started for result for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7a

    :cond_61
    iget-object p0, v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->c:Ljava/lang/String;

    iget v2, v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->d:I

    iget-object v0, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/b0;->c(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    if-nez v0, :cond_73

    const-string p1, "Activity result delivered for unknown Fragment "

    invoke-static {p1, p0, v1}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7a

    :cond_73
    iget p0, p1, Landroidx/activity/result/ActivityResult;->c:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->d:Landroid/content/Intent;

    invoke-virtual {v0, v2, p0, p1}, Landroidx/fragment/app/p;->onActivityResult(IILandroid/content/Intent;)V

    :goto_7a
    return-void

    :pswitch_7b
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Ll4a;->b:Landroidx/fragment/app/y;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    move v5, v3

    :goto_9c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_b6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b0

    move v6, v3

    goto :goto_b1

    :cond_b0
    const/4 v6, -0x1

    :goto_b1
    aput v6, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9c

    :cond_b6
    iget-object v3, v0, Landroidx/fragment/app/y;->G:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    if-nez v3, :cond_d2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No permissions were requested for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e7

    :cond_d2
    iget-object p0, v3, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->c:Ljava/lang/String;

    iget v3, v3, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->d:I

    iget-object v0, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/b0;->c(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    if-nez v0, :cond_e4

    const-string p1, "Permission request result delivered for unknown Fragment "

    invoke-static {p1, p0, v1}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e7

    :cond_e4
    invoke-virtual {v0, v3, v2, p1}, Landroidx/fragment/app/p;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :goto_e7
    return-void

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_41
    .end packed-switch
.end method
