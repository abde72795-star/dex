.class public final Lcom/inmobi/media/qc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JIJZI)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/qc;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/inmobi/media/qc;->b:J

    iput p4, p0, Lcom/inmobi/media/qc;->c:I

    iput-wide p5, p0, Lcom/inmobi/media/qc;->d:J

    iput-boolean p7, p0, Lcom/inmobi/media/qc;->e:Z

    iput p8, p0, Lcom/inmobi/media/qc;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIJZII)V
    .registers 12

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p4, v1

    :cond_6
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_c

    const-wide/16 p5, 0x0

    :cond_c
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_11

    move p7, v1

    :cond_11
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_16

    move p8, v1

    :cond_16
    invoke-direct/range {p0 .. p8}, Lcom/inmobi/media/qc;-><init>(Ljava/lang/String;JIJZI)V

    return-void
.end method
