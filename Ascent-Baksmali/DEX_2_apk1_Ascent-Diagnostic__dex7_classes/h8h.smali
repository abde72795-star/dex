.class public final Lh8h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final A:Z

.field public final B:Landroid/app/Notification;

.field public C:Z

.field public D:Landroid/graphics/drawable/Icon;

.field public final E:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lj8h;

.field public m:Ljava/lang/CharSequence;

.field public n:I

.field public o:I

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public u:I

.field public v:I

.field public w:Landroid/app/Notification;

.field public x:Ljava/lang/String;

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh8h;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh8h;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh8h;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh8h;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lh8h;->s:Z

    iput v1, p0, Lh8h;->u:I

    iput v1, p0, Lh8h;->v:I

    iput-boolean v1, p0, Lh8h;->z:Z

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Lh8h;->B:Landroid/app/Notification;

    iput-object p1, p0, Lh8h;->a:Landroid/content/Context;

    iput-object p2, p0, Lh8h;->x:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Lh8h;->j:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh8h;->E:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lh8h;->A:Z

    return-void
.end method

.method public static d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    if-nez p0, :cond_3

    return-object p0

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_10

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_10
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .registers 12

    new-instance v0, Ld8h;

    const/4 v1, 0x0

    if-nez p1, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, ""

    invoke-static {v1, v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    :goto_c
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Ld8h;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwgl;ZZ)V

    iget-object p0, p0, Lh8h;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Landroid/app/Notification;
    .registers 26

    move-object/from16 v0, p0

    new-instance v1, Ln8h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lh8h;->a:Landroid/content/Context;

    iput-object v3, v1, Ln8h;->a:Landroid/content/Context;

    iget-object v4, v0, Lh8h;->x:Ljava/lang/String;

    new-instance v5, Landroid/app/Notification$Builder;

    invoke-direct {v5, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v5, v1, Ln8h;->b:Landroid/app/Notification$Builder;

    iget-object v4, v0, Lh8h;->B:Landroid/app/Notification;

    iget-wide v6, v4, Landroid/app/Notification;->when:J

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->icon:I

    iget v8, v4, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v4, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->ledARGB:I

    iget v9, v4, Landroid/app/Notification;->ledOnMS:I

    iget v10, v4, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->flags:I

    const/4 v9, 0x2

    and-int/2addr v7, v9

    const/4 v11, 0x0

    if-eqz v7, :cond_4f

    const/4 v7, 0x1

    goto :goto_50

    :cond_4f
    move v7, v11

    :goto_50
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_5c

    const/4 v7, 0x1

    goto :goto_5d

    :cond_5c
    move v7, v11

    :goto_5d
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_69

    const/4 v7, 0x1

    goto :goto_6a

    :cond_69
    move v7, v11

    :goto_6a
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->defaults:I

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v0, Lh8h;->e:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v0, Lh8h;->f:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v0, Lh8h;->g:Landroid/app/PendingIntent;

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->flags:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_98

    const/4 v7, 0x1

    goto :goto_99

    :cond_98
    move v7, v11

    :goto_99
    invoke-virtual {v6, v8, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v0, Lh8h;->i:I

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v0, Lh8h;->n:I

    iget v12, v0, Lh8h;->o:I

    iget-boolean v13, v0, Lh8h;->p:Z

    invoke-virtual {v6, v7, v12, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v6, v0, Lh8h;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v6, :cond_b2

    move-object v3, v8

    goto :goto_b6

    :cond_b2
    invoke-static {v6, v3}, Lsmb;->a(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    :goto_b6
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lh8h;->m:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v6, v0, Lh8h;->j:I

    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lh8h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ce
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "android.support.allowGeneratedReplies"

    const-string v12, "key_text_reply"

    const-string v13, ""

    if-eqz v6, :cond_1af

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld8h;

    iget-object v14, v6, Ld8h;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v14, :cond_ee

    iget v15, v6, Ld8h;->f:I

    if-eqz v15, :cond_ee

    invoke-static {v8, v13, v15}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v14

    iput-object v14, v6, Ld8h;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_ee
    iget-boolean v13, v6, Ld8h;->d:Z

    iget-object v15, v6, Ld8h;->a:Landroid/os/Bundle;

    new-instance v9, Landroid/app/Notification$Action$Builder;

    if-eqz v14, :cond_fb

    invoke-static {v14, v8}, Lsmb;->a(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v14

    goto :goto_fc

    :cond_fb
    move-object v14, v8

    :goto_fc
    iget-object v11, v6, Ld8h;->g:Ljava/lang/CharSequence;

    iget-object v10, v6, Ld8h;->h:Landroid/app/PendingIntent;

    invoke-direct {v9, v14, v11, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v10, v6, Ld8h;->c:[Lwgl;

    if-eqz v10, :cond_169

    array-length v11, v10

    new-array v14, v11, [Landroid/app/RemoteInput;

    move-object/from16 v16, v3

    const/4 v8, 0x0

    :goto_10d
    array-length v3, v10

    if-ge v8, v3, :cond_15e

    aget-object v3, v10, v8

    move/from16 v17, v8

    new-instance v8, Landroid/app/RemoteInput$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v12}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v10

    iget-object v10, v3, Lwgl;->a:Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    iget-object v10, v3, Lwgl;->b:Landroid/os/Bundle;

    invoke-virtual {v8, v10}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    iget-object v3, v3, Lwgl;->c:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v19, v3

    const/4 v3, 0x1

    invoke-virtual {v8, v10, v3}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    move-object/from16 v3, v19

    goto :goto_13a

    :cond_14f
    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/app/RemoteInput$Builder;->setEditChoicesBeforeSending(I)Landroid/app/RemoteInput$Builder;

    invoke-virtual {v8}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v3

    aput-object v3, v14, v17

    add-int/lit8 v8, v17, 0x1

    move-object/from16 v10, v18

    goto :goto_10d

    :cond_15e
    const/4 v3, 0x0

    :goto_15f
    if-ge v3, v11, :cond_16b

    aget-object v8, v14, v3

    invoke-virtual {v9, v8}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_15f

    :cond_169
    move-object/from16 v16, v3

    :cond_16b
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v7, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, v13}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v7, "android.support.action.semanticAction"

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v8}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    invoke-virtual {v9, v8}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_18b

    invoke-static {v9}, Lk8h;->a(Landroid/app/Notification$Action$Builder;)V

    :cond_18b
    const/16 v8, 0x25

    if-lt v7, v8, :cond_195

    invoke-static {v9}, Lm8h;->a(Landroid/app/Notification$Action$Builder;)V

    invoke-static {v9}, Lm8h;->b(Landroid/app/Notification$Action$Builder;)V

    :cond_195
    const-string v7, "android.support.action.showsUserInterface"

    iget-boolean v6, v6, Ld8h;->e:Z

    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, v3}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v3, v1, Ln8h;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v9}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-object/from16 v3, v16

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x0

    goto/16 :goto_ce

    :cond_1af
    iget-object v3, v0, Lh8h;->t:Landroid/os/Bundle;

    if-eqz v3, :cond_1b6

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1b6
    iget-boolean v3, v0, Lh8h;->k:Z

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-boolean v3, v0, Lh8h;->s:Z

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lh8h;->q:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-boolean v3, v0, Lh8h;->r:Z

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget v3, v0, Lh8h;->u:I

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget v3, v0, Lh8h;->v:I

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lh8h;->w:Landroid/app/Notification;

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v3, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v5, v3, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lh8h;->E:Ljava/util/ArrayList;

    if-eqz v3, :cond_205

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_205

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_205

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_1f5

    :cond_205
    iget-object v3, v0, Lh8h;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_348

    iget-object v6, v0, Lh8h;->t:Landroid/os/Bundle;

    if-nez v6, :cond_218

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iput-object v6, v0, Lh8h;->t:Landroid/os/Bundle;

    :cond_218
    const-string v8, "android.car.EXTENSIONS"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_225

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_225
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    :goto_230
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v11, v14, :cond_32c

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ld8h;

    move-object/from16 v16, v3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move/from16 v17, v11

    iget-object v11, v15, Ld8h;->b:Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v18, v11

    if-nez v11, :cond_25d

    iget v11, v15, Ld8h;->f:I

    move-object/from16 v19, v1

    if-eqz v11, :cond_25f

    const/4 v1, 0x0

    invoke-static {v1, v13, v11}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v11

    iput-object v11, v15, Ld8h;->b:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_261

    :cond_25d
    move-object/from16 v19, v1

    :cond_25f
    move-object/from16 v11, v18

    :goto_261
    iget-object v1, v15, Ld8h;->a:Landroid/os/Bundle;

    if-eqz v11, :cond_26c

    invoke-virtual {v11}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v11

    :goto_269
    move-object/from16 v18, v13

    goto :goto_26e

    :cond_26c
    const/4 v11, 0x0

    goto :goto_269

    :goto_26e
    const-string v13, "icon"

    invoke-virtual {v3, v13, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v11, "title"

    iget-object v13, v15, Ld8h;->g:Ljava/lang/CharSequence;

    invoke-virtual {v3, v11, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v11, "actionIntent"

    iget-object v13, v15, Ld8h;->h:Landroid/app/PendingIntent;

    invoke-virtual {v3, v11, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-boolean v1, v15, Ld8h;->d:Z

    invoke-virtual {v11, v7, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extras"

    invoke-virtual {v3, v1, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v11, v15, Ld8h;->c:[Lwgl;

    if-nez v11, :cond_29b

    move-object/from16 v20, v7

    const/4 v1, 0x0

    :goto_297
    move-object/from16 v24, v12

    goto/16 :goto_309

    :cond_29b
    array-length v13, v11

    new-array v13, v13, [Landroid/os/Bundle;

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    const/4 v7, 0x0

    :goto_2a3
    array-length v13, v11

    if-ge v7, v13, :cond_306

    aget-object v13, v11, v7

    move/from16 v22, v7

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v11

    const-string v11, "resultKey"

    invoke-virtual {v7, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "label"

    move-object/from16 v24, v12

    iget-object v12, v13, Lwgl;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7, v11, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v11, "choices"

    const/4 v12, 0x0

    invoke-virtual {v7, v11, v12}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v11, "allowFreeFormInput"

    const/4 v12, 0x1

    invoke-virtual {v7, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v13, Lwgl;->b:Landroid/os/Bundle;

    invoke-virtual {v7, v1, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v11, v13, Lwgl;->c:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2fd

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2e8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e8

    :cond_2f8
    const-string v11, "allowedDataTypes"

    invoke-virtual {v7, v11, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2fd
    aput-object v7, v21, v22

    add-int/lit8 v7, v22, 0x1

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    goto :goto_2a3

    :cond_306
    move-object/from16 v1, v21

    goto :goto_297

    :goto_309
    const-string v7, "remoteInputs"

    invoke-virtual {v3, v7, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v1, "showsUserInterface"

    iget-boolean v7, v15, Ld8h;->e:Z

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "semanticAction"

    const/4 v7, 0x0

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v14, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v11, v17, 0x1

    move-object/from16 v3, v16

    move-object/from16 v13, v18

    move-object/from16 v1, v19

    move-object/from16 v7, v20

    move-object/from16 v12, v24

    goto/16 :goto_230

    :cond_32c
    move-object/from16 v19, v1

    const-string v1, "invisible_actions"

    invoke-virtual {v6, v1, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v1, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v0, Lh8h;->t:Landroid/os/Bundle;

    if-nez v1, :cond_341

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lh8h;->t:Landroid/os/Bundle;

    :cond_341
    invoke-virtual {v1, v8, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v8, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_34a

    :cond_348
    move-object/from16 v19, v1

    :goto_34a
    iget-object v1, v0, Lh8h;->D:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_351

    invoke-virtual {v5, v1}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :cond_351
    iget-object v1, v0, Lh8h;->t:Landroid/os/Bundle;

    invoke-virtual {v5, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-wide v1, v0, Lh8h;->y:J

    invoke-virtual {v5, v1, v2}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-boolean v1, v0, Lh8h;->z:Z

    invoke-virtual {v5, v1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lh8h;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_385

    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v3, v3}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_385
    iget-object v1, v0, Lh8h;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3fd

    iget-boolean v1, v0, Lh8h;->A:Z

    invoke-virtual {v5, v1}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    if-lt v1, v2, :cond_3a2

    invoke-static {v5}, Ll8h;->a(Landroid/app/Notification$Builder;)V

    :cond_3a2
    iget-boolean v1, v0, Lh8h;->C:Z

    if-eqz v1, :cond_3ce

    iget-boolean v1, v0, Lh8h;->r:Z

    if-eqz v1, :cond_3ad

    const/4 v9, 0x2

    :goto_3ab
    const/4 v10, 0x0

    goto :goto_3af

    :cond_3ad
    const/4 v9, 0x1

    goto :goto_3ab

    :goto_3af
    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    iget v1, v4, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    iput v1, v4, Landroid/app/Notification;->defaults:I

    invoke-virtual {v5, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lh8h;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3cb

    const-string v1, "silent"

    invoke-virtual {v5, v1}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_3cb
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_3ce
    iget-object v1, v0, Lh8h;->l:Lj8h;

    if-eqz v1, :cond_3d7

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lj8h;->a(Ln8h;)V

    :cond_3d7
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    if-eqz v1, :cond_3fc

    iget-object v0, v0, Lh8h;->l:Lj8h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_3fc

    iget-boolean v3, v1, Lj8h;->c:Z

    if-eqz v3, :cond_3f1

    const-string v3, "android.summaryText"

    iget-object v4, v1, Lj8h;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_3f1
    invoke-virtual {v1}, Lj8h;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3fc

    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3fc
    return-object v2

    :cond_3fd
    invoke-static {v1}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lh8h;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e(Z)V
    .registers 3

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lh8h;->i(IZ)V

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-static {p1}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lh8h;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-static {p1}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lh8h;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public final h(I)V
    .registers 2

    iget-object p0, p0, Lh8h;->B:Landroid/app/Notification;

    iput p1, p0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_e

    iget p1, p0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroid/app/Notification;->flags:I

    :cond_e
    return-void
.end method

.method public final i(IZ)V
    .registers 3

    iget-object p0, p0, Lh8h;->B:Landroid/app/Notification;

    if-eqz p2, :cond_a

    iget p2, p0, Landroid/app/Notification;->flags:I

    or-int/2addr p1, p2

    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void

    :cond_a
    iget p2, p0, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public final j(Landroid/graphics/Bitmap;)V
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_d

    :cond_4
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    move-object p1, v0

    :goto_d
    iput-object p1, p0, Lh8h;->h:Landroidx/core/graphics/drawable/IconCompat;

    return-void
.end method

.method public final k(Z)V
    .registers 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lh8h;->i(IZ)V

    return-void
.end method

.method public final l(IIZ)V
    .registers 4

    iput p1, p0, Lh8h;->n:I

    iput p2, p0, Lh8h;->o:I

    iput-boolean p3, p0, Lh8h;->p:Z

    return-void
.end method

.method public final m(Lj8h;)V
    .registers 3

    iget-object v0, p0, Lh8h;->l:Lj8h;

    if-eq v0, p1, :cond_11

    iput-object p1, p0, Lh8h;->l:Lj8h;

    if-eqz p1, :cond_11

    iget-object v0, p1, Lj8h;->a:Lh8h;

    if-eq v0, p0, :cond_11

    iput-object p0, p1, Lj8h;->a:Lh8h;

    invoke-virtual {p0, p1}, Lh8h;->m(Lj8h;)V

    :cond_11
    return-void
.end method
