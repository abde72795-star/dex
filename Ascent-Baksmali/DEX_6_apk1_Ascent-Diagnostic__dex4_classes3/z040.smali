.class public final Lz040;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ln040;

.field public final b:Lo040;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public synthetic constructor <init>(Ln040;IIZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz040;->a:Ln040;

    iput p2, p0, Lz040;->f:I

    add-int/lit8 p2, p2, -0x2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_15

    const/4 p1, 0x3

    if-eq p2, p1, :cond_12

    sget-object p1, Lo040;->c:Lo040;

    goto :goto_17

    :cond_12
    sget-object p1, Lo040;->d:Lo040;

    goto :goto_17

    :cond_15
    sget-object p1, Lo040;->b:Lo040;

    :goto_17
    iput-object p1, p0, Lz040;->b:Lo040;

    iput p3, p0, Lz040;->c:I

    iput-boolean p4, p0, Lz040;->d:Z

    iput-boolean p5, p0, Lz040;->e:Z

    return-void
.end method
