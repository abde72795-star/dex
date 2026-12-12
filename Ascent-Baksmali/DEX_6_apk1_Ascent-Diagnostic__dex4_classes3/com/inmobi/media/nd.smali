.class public final Lcom/inmobi/media/nd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Integer;I)V
    .registers 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_c

    move-object p4, v0

    move-object p5, p4

    goto :goto_d

    :cond_c
    move-object p5, v0

    :goto_d
    invoke-direct/range {p0 .. p5}, Lcom/inmobi/media/nd;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/inmobi/media/nd;->a:I

    iput p2, p0, Lcom/inmobi/media/nd;->b:I

    iput p3, p0, Lcom/inmobi/media/nd;->c:I

    iput-object p4, p0, Lcom/inmobi/media/nd;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/inmobi/media/nd;->e:Ljava/lang/Integer;

    return-void
.end method
