.class public final Ljgl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final r:Ljgl;

.field public static final s:Lkotlin/text/Regex;

.field public static final t:Lkotlin/text/Regex;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lhgl;

.field public final d:Lagl;

.field public final e:Lagl;

.field public final f:Lfgl;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Ldgl;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:Legl;

.field public final p:Ligl;

.field public final q:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljgl;

    const/4 v4, 0x0

    const v5, 0x1ffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ljgl;-><init>(Lhgl;Lagl;Lfgl;Ligl;I)V

    sput-object v0, Ljgl;->r:Ljgl;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "ca-app-pub-(\\d+)[~/]\\d+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljgl;->s:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Z]{2}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljgl;->t:Lkotlin/text/Regex;

    return-void
.end method

.method public synthetic constructor <init>(Lhgl;Lagl;Lfgl;Ligl;I)V
    .registers 28

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v4, v2

    goto :goto_b

    :cond_9
    const/4 v1, 0x1

    move v4, v1

    :goto_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_13

    const-string v1, ""

    :goto_11
    move-object v5, v1

    goto :goto_16

    :cond_13
    const-string v1, "ca-app-pub-7767330122143347~8764180282"

    goto :goto_11

    :goto_16
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_23

    new-instance v1, Lhgl;

    const/16 v3, 0x3f

    invoke-direct {v1, v3}, Lhgl;-><init>(I)V

    move-object v6, v1

    goto :goto_25

    :cond_23
    move-object/from16 v6, p1

    :goto_25
    new-instance v7, Lagl;

    invoke-direct {v7}, Lagl;-><init>()V

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_35

    new-instance v1, Lagl;

    invoke-direct {v1}, Lagl;-><init>()V

    move-object v8, v1

    goto :goto_37

    :cond_35
    move-object/from16 v8, p2

    :goto_37
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4f

    new-instance v9, Lfgl;

    const/16 v16, 0xa

    const/16 v17, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x5

    const/16 v13, 0xf

    const/16 v14, 0x19

    const/16 v15, 0x78

    invoke-direct/range {v9 .. v17}, Lfgl;-><init>(ZLjava/lang/String;IIIIIZ)V

    goto :goto_51

    :cond_4f
    move-object/from16 v9, p3

    :goto_51
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_59

    const/16 v1, 0x5a

    :goto_57
    move v10, v1

    goto :goto_5c

    :cond_59
    const/16 v1, 0x2d

    goto :goto_57

    :goto_5c
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_63

    const/4 v1, 0x2

    :goto_61
    move v11, v1

    goto :goto_65

    :cond_63
    const/4 v1, 0x6

    goto :goto_61

    :goto_65
    sget-object v13, Ldgl;->c:Ldgl;

    new-instance v18, Legl;

    invoke-direct/range {v18 .. v18}, Legl;-><init>()V

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7e

    new-instance v0, Ligl;

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ligl;-><init>(Ljava/util/Set;Z)V

    move-object/from16 v19, v0

    goto :goto_80

    :cond_7e
    move-object/from16 v19, p4

    :goto_80
    const-wide/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v21}, Ljgl;-><init>(ZLjava/lang/String;Lhgl;Lagl;Lagl;Lfgl;IIZLdgl;IIZZLegl;Ligl;J)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lhgl;Lagl;Lagl;Lfgl;IIZLdgl;IIZZLegl;Ligl;J)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljgl;->a:Z

    iput-object p2, p0, Ljgl;->b:Ljava/lang/String;

    iput-object p3, p0, Ljgl;->c:Lhgl;

    iput-object p4, p0, Ljgl;->d:Lagl;

    iput-object p5, p0, Ljgl;->e:Lagl;

    iput-object p6, p0, Ljgl;->f:Lfgl;

    iput p7, p0, Ljgl;->g:I

    iput p8, p0, Ljgl;->h:I

    iput-boolean p9, p0, Ljgl;->i:Z

    iput-object p10, p0, Ljgl;->j:Ldgl;

    iput p11, p0, Ljgl;->k:I

    iput p12, p0, Ljgl;->l:I

    iput-boolean p13, p0, Ljgl;->m:Z

    iput-boolean p14, p0, Ljgl;->n:Z

    iput-object p15, p0, Ljgl;->o:Legl;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljgl;->p:Ligl;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Ljgl;->q:J

    return-void
.end method

.method public static a(Ljgl;J)Ljgl;
    .registers 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ljgl;->a:Z

    iget-object v2, v0, Ljgl;->b:Ljava/lang/String;

    iget-object v3, v0, Ljgl;->c:Lhgl;

    iget-object v4, v0, Ljgl;->d:Lagl;

    iget-object v5, v0, Ljgl;->e:Lagl;

    iget-object v6, v0, Ljgl;->f:Lfgl;

    iget v7, v0, Ljgl;->g:I

    iget v8, v0, Ljgl;->h:I

    iget-boolean v9, v0, Ljgl;->i:Z

    iget-object v10, v0, Ljgl;->j:Ldgl;

    iget v11, v0, Ljgl;->k:I

    iget v12, v0, Ljgl;->l:I

    iget-boolean v13, v0, Ljgl;->m:Z

    iget-boolean v14, v0, Ljgl;->n:Z

    iget-object v15, v0, Ljgl;->o:Legl;

    iget-object v0, v0, Ljgl;->p:Ligl;

    move-object/from16 v16, v0

    new-instance v0, Ljgl;

    move-wide/from16 v17, p1

    invoke-direct/range {v0 .. v18}, Ljgl;-><init>(ZLjava/lang/String;Lhgl;Lagl;Lagl;Lfgl;IIZLdgl;IIZZLegl;Ligl;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ljgl;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ljgl;

    iget-boolean v1, p0, Ljgl;->a:Z

    iget-boolean v3, p1, Ljgl;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Ljgl;->b:Ljava/lang/String;

    iget-object v3, p1, Ljgl;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Ljgl;->c:Lhgl;

    iget-object v3, p1, Ljgl;->c:Lhgl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Ljgl;->d:Lagl;

    iget-object v3, p1, Ljgl;->d:Lagl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Ljgl;->e:Lagl;

    iget-object v3, p1, Ljgl;->e:Lagl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Ljgl;->f:Lfgl;

    iget-object v3, p1, Ljgl;->f:Lfgl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget v1, p0, Ljgl;->g:I

    iget v3, p1, Ljgl;->g:I

    if-eq v1, v3, :cond_51

    return v2

    :cond_51
    iget v1, p0, Ljgl;->h:I

    iget v3, p1, Ljgl;->h:I

    if-eq v1, v3, :cond_58

    return v2

    :cond_58
    iget-boolean v1, p0, Ljgl;->i:Z

    iget-boolean v3, p1, Ljgl;->i:Z

    if-eq v1, v3, :cond_5f

    return v2

    :cond_5f
    iget-object v1, p0, Ljgl;->j:Ldgl;

    iget-object v3, p1, Ljgl;->j:Ldgl;

    if-eq v1, v3, :cond_66

    return v2

    :cond_66
    iget v1, p0, Ljgl;->k:I

    iget v3, p1, Ljgl;->k:I

    if-eq v1, v3, :cond_6d

    return v2

    :cond_6d
    iget v1, p0, Ljgl;->l:I

    iget v3, p1, Ljgl;->l:I

    if-eq v1, v3, :cond_74

    return v2

    :cond_74
    iget-boolean v1, p0, Ljgl;->m:Z

    iget-boolean v3, p1, Ljgl;->m:Z

    if-eq v1, v3, :cond_7b

    return v2

    :cond_7b
    iget-boolean v1, p0, Ljgl;->n:Z

    iget-boolean v3, p1, Ljgl;->n:Z

    if-eq v1, v3, :cond_82

    return v2

    :cond_82
    iget-object v1, p0, Ljgl;->o:Legl;

    iget-object v3, p1, Ljgl;->o:Legl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    return v2

    :cond_8d
    iget-object v1, p0, Ljgl;->p:Ligl;

    iget-object v3, p1, Ljgl;->p:Ligl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_98

    return v2

    :cond_98
    iget-wide v3, p0, Ljgl;->q:J

    iget-wide p0, p1, Ljgl;->q:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_a1

    return v2

    :cond_a1
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Ljgl;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljgl;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljgl;->c:Lhgl;

    invoke-virtual {v2}, Lhgl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljgl;->d:Lagl;

    invoke-virtual {v0}, Lagl;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljgl;->e:Lagl;

    invoke-virtual {v2}, Lagl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljgl;->f:Lfgl;

    invoke-virtual {v0}, Lfgl;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ljgl;->g:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Ljgl;->h:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Ljgl;->i:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ljgl;->j:Ldgl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ljgl;->k:I

    invoke-static {v0, v2, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Ljgl;->l:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Ljgl;->m:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljgl;->n:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ljgl;->o:Legl;

    iget-object v2, v2, Legl;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Ljgl;->p:Ligl;

    invoke-virtual {v2}, Ligl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Ljgl;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteAdConfig(adsEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ljgl;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", admobAppId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgl;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timedInterstitial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgl;->c:Lhgl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeFeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgl;->d:Lagl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeNewTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgl;->e:Lagl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardedDownloads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgl;->f:Lfgl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minSessionSecondsBeforeFirstAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxInterstitialsPerHour="

    const-string v2, ", respectIncognito="

    iget v3, p0, Ljgl;->g:I

    iget v4, p0, Ljgl;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-boolean v1, p0, Ljgl;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgl;->j:Ldgl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forceUpdateBelow="

    const-string v2, ", bingModel="

    iget v3, p0, Ljgl;->k:I

    iget v4, p0, Ljgl;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", optionalUpdatePrompt="

    const-string v2, ", newTab="

    iget-boolean v3, p0, Ljgl;->m:Z

    iget-boolean v4, p0, Ljgl;->n:Z

    invoke-static {v0, v3, v1, v4, v2}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Ljgl;->o:Legl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yandex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgl;->p:Ligl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fetchedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Ljgl;->q:J

    invoke-static {v2, v3, v1, v0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
