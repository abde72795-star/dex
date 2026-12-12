.class public final Lsvw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsvw;->a:I

    iput p2, p0, Lsvw;->b:I

    iput p3, p0, Lsvw;->c:I

    iput-wide p4, p0, Lsvw;->d:J

    iput-wide p6, p0, Lsvw;->e:J

    iput-object p8, p0, Lsvw;->f:Ljava/util/List;

    iput-object p9, p0, Lsvw;->g:Ljava/util/List;

    iput-object p10, p0, Lsvw;->h:Landroid/app/PendingIntent;

    iput-object p11, p0, Lsvw;->i:Ljava/util/List;

    return-void
.end method

.method public static a(IIIJJLjava/util/List;Ljava/util/List;)Lsvw;
    .registers 22

    const/16 v0, 0x8

    if-eq p1, v0, :cond_17

    new-instance v1, Lsvw;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v2, p0

    move v3, p1

    move v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v12}, Lsvw;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    return-object v1

    :cond_17
    const-string p0, "REQUIRES_USER_CONFIRMATION state not supported."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Lsvw;
    .registers 13

    new-instance v0, Lsvw;

    const-string v1, "session_id"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "status"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "error_code"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "bytes_downloaded"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "total_bytes_to_download"

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "module_names"

    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "languages"

    invoke-virtual {p0, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v10, "user_confirmation_intent"

    invoke-virtual {p0, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/app/PendingIntent;

    const-string v11, "split_file_intents"

    invoke-virtual {p0, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, Lsvw;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lsvw;

    const/4 v2, 0x0

    if-eqz v1, :cond_6b

    check-cast p1, Lsvw;

    iget v1, p0, Lsvw;->a:I

    iget v3, p1, Lsvw;->a:I

    if-ne v1, v3, :cond_6b

    iget v1, p0, Lsvw;->b:I

    iget v3, p1, Lsvw;->b:I

    if-ne v1, v3, :cond_6b

    iget v1, p0, Lsvw;->c:I

    iget v3, p1, Lsvw;->c:I

    if-ne v1, v3, :cond_6b

    iget-wide v3, p0, Lsvw;->d:J

    iget-wide v5, p1, Lsvw;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6b

    iget-wide v3, p0, Lsvw;->e:J

    iget-wide v5, p1, Lsvw;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6b

    iget-object v1, p1, Lsvw;->f:Ljava/util/List;

    iget-object v3, p0, Lsvw;->f:Ljava/util/List;

    if-nez v3, :cond_36

    if-nez v1, :cond_6b

    goto :goto_3c

    :cond_36
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    :goto_3c
    iget-object v1, p1, Lsvw;->g:Ljava/util/List;

    iget-object v3, p0, Lsvw;->g:Ljava/util/List;

    if-nez v3, :cond_45

    if-nez v1, :cond_6b

    goto :goto_4b

    :cond_45
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    :goto_4b
    iget-object v1, p1, Lsvw;->h:Landroid/app/PendingIntent;

    iget-object v3, p0, Lsvw;->h:Landroid/app/PendingIntent;

    if-nez v3, :cond_54

    if-nez v1, :cond_6b

    goto :goto_5a

    :cond_54
    invoke-virtual {v3, v1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    :goto_5a
    iget-object p1, p1, Lsvw;->i:Ljava/util/List;

    iget-object p0, p0, Lsvw;->i:Ljava/util/List;

    if-nez p0, :cond_63

    if-nez p1, :cond_6b

    goto :goto_6a

    :cond_63
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6a

    goto :goto_6b

    :cond_6a
    :goto_6a
    return v0

    :cond_6b
    :goto_6b
    return v2
.end method

.method public final hashCode()I
    .registers 10

    iget v0, p0, Lsvw;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lsvw;->b:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lsvw;->c:I

    xor-int/2addr v0, v2

    iget-wide v2, p0, Lsvw;->d:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    iget-wide v5, p0, Lsvw;->e:J

    ushr-long v7, v5, v4

    xor-long v4, v7, v5

    const/4 v6, 0x0

    iget-object v7, p0, Lsvw;->f:Ljava/util/List;

    if-nez v7, :cond_22

    move v7, v6

    goto :goto_26

    :cond_22
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :goto_26
    long-to-int v2, v2

    mul-int/2addr v0, v1

    long-to-int v3, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v7

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsvw;->g:Ljava/util/List;

    if-nez v2, :cond_35

    move v2, v6

    goto :goto_39

    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_39
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsvw;->h:Landroid/app/PendingIntent;

    if-nez v2, :cond_41

    move v2, v6

    goto :goto_45

    :cond_41
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_45
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lsvw;->i:Ljava/util/List;

    if-nez p0, :cond_4c

    goto :goto_50

    :cond_4c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_50
    xor-int p0, v0, v6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lsvw;->f:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsvw;->g:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lsvw;->h:Landroid/app/PendingIntent;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lsvw;->i:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", status="

    const-string v5, ", errorCode="

    iget v6, p0, Lsvw;->a:I

    const-string v7, "SplitInstallSessionState{sessionId="

    iget v8, p0, Lsvw;->b:I

    invoke-static {v6, v7, v4, v8, v5}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lsvw;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", bytesDownloaded="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lsvw;->d:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", totalBytesToDownload="

    const-string v6, ", moduleNamesNullable="

    iget-wide v7, p0, Lsvw;->e:J

    invoke-static {v7, v8, v5, v6, v4}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ", languagesNullable="

    const-string v5, ", resolutionIntent="

    invoke-static {v4, v0, p0, v1, v5}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", splitFileIntents="

    const-string v0, "}"

    invoke-static {v4, v2, p0, v3, v0}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
