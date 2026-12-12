.class public final Lcom/inmobi/media/Md;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/d0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/d0;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move-object p3, v1

    :cond_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Md;->a:Lcom/inmobi/media/d0;

    iput-object p2, p0, Lcom/inmobi/media/Md;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/inmobi/media/Md;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/inmobi/media/Md;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/inmobi/media/Md;->e:I

    return-void
.end method
